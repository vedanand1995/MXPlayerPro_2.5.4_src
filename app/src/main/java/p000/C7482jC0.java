package p000;

import android.app.ActivityManager;
import android.content.Context;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: jC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7482jC0 {
    /* JADX INFO: renamed from: a */
    public static byte[] m13353a(byte[] bArr) throws Throwable {
        GZIPOutputStream gZIPOutputStream = null;
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream);
            try {
                gZIPOutputStream2.write(bArr);
                gZIPOutputStream2.close();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                th = th;
                gZIPOutputStream = gZIPOutputStream2;
                if (gZIPOutputStream != null) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m13354b(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getApplicationContext().getSystemService("activity");
        String packageName = context.getApplicationContext().getPackageName();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
        if (runningAppProcesses == null) {
            return false;
        }
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.processName.equals(packageName) && runningAppProcessInfo.importance == 100) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static int m13355c(int i, String str, String str2) throws Throwable {
        OutputStream outputStream;
        BufferedWriter bufferedWriter;
        HttpURLConnection httpURLConnection = null;
        try {
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection2.setReadTimeout(i);
                httpURLConnection2.setConnectTimeout(15000);
                httpURLConnection2.setRequestMethod("POST");
                httpURLConnection2.setDoInput(true);
                httpURLConnection2.setDoOutput(true);
                httpURLConnection2.setRequestProperty(HttpConstants.HeaderField.CONTENT_TYPE, "application/json; charset=UTF-8");
                outputStream = httpURLConnection2.getOutputStream();
                try {
                    bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, "UTF-8"));
                    try {
                        bufferedWriter.write(str2);
                        bufferedWriter.flush();
                        bufferedWriter.close();
                        outputStream.close();
                        int responseCode = httpURLConnection2.getResponseCode();
                        try {
                            m13356d(httpURLConnection2.getInputStream());
                        } catch (Exception unused) {
                        }
                        try {
                            m13356d(httpURLConnection2.getErrorStream());
                        } catch (Exception unused2) {
                        }
                        try {
                            httpURLConnection2.disconnect();
                        } catch (Exception unused3) {
                        }
                        m13356d(outputStream);
                        m13356d(bufferedWriter);
                        return responseCode;
                    } catch (Exception unused4) {
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            try {
                                m13356d(httpURLConnection.getInputStream());
                            } catch (Exception unused5) {
                            }
                        }
                        if (httpURLConnection != null) {
                            try {
                                m13356d(httpURLConnection.getErrorStream());
                            } catch (Exception unused6) {
                            }
                        }
                        if (httpURLConnection != null) {
                            try {
                                httpURLConnection.disconnect();
                            } catch (Exception unused7) {
                            }
                        }
                        m13356d(outputStream);
                        m13356d(bufferedWriter);
                        return -1;
                    } catch (Throwable th) {
                        th = th;
                        httpURLConnection = httpURLConnection2;
                        if (httpURLConnection != null) {
                            try {
                                m13356d(httpURLConnection.getInputStream());
                            } catch (Exception unused8) {
                            }
                        }
                        if (httpURLConnection != null) {
                            try {
                                m13356d(httpURLConnection.getErrorStream());
                            } catch (Exception unused9) {
                            }
                        }
                        if (httpURLConnection != null) {
                            try {
                                httpURLConnection.disconnect();
                            } catch (Exception unused10) {
                            }
                        }
                        m13356d(outputStream);
                        m13356d(bufferedWriter);
                        throw th;
                    }
                } catch (Exception unused11) {
                    bufferedWriter = null;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedWriter = null;
                }
            } catch (Exception unused12) {
                outputStream = null;
                bufferedWriter = null;
            } catch (Throwable th3) {
                th = th3;
                outputStream = null;
                bufferedWriter = null;
            }
        } catch (Exception unused13) {
            outputStream = null;
            bufferedWriter = null;
        } catch (Throwable th4) {
            th = th4;
            outputStream = null;
            bufferedWriter = null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m13356d(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }
}
