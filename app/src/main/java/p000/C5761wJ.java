package p000;

import android.annotation.TargetApi;
import android.net.Uri;
import android.util.Log;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.net.HttpServerException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Comparator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: renamed from: wJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(8)
public class C5761wJ {

    /* JADX INFO: renamed from: a */
    public static final String[] f32942a = {"GET"};

    /* JADX INFO: renamed from: b */
    public static final String[] f32943b = {"HEAD", "GET"};

    /* JADX INFO: renamed from: c */
    public static C5761wJ f32944c;

    /* JADX INFO: renamed from: d */
    public static TreeSet f32945d;

    /* JADX INFO: renamed from: b */
    public static String m15708b(URL url) {
        String host = url.getHost();
        int port = url.getPort();
        if (port == -1) {
            port = url.getDefaultPort();
        }
        return host + ":" + port;
    }

    /* JADX INFO: renamed from: d */
    public static synchronized C5761wJ m15709d() {
        try {
            if (f32944c == null) {
                f32944c = new C5761wJ();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f32944c;
    }

    /* JADX INFO: renamed from: e */
    public static synchronized void m15710e(URL url) {
        try {
            if (f32945d == null) {
                f32945d = new TreeSet(String.CASE_INSENSITIVE_ORDER);
            }
            f32945d.add(m15708b(url));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final HttpURLConnection m15711a(String str, Map<String, String> map, String str2, int i, int i2) throws Throwable {
        String[] strArr;
        HttpURLConnection httpURLConnection;
        int responseCode;
        boolean z;
        URL url = new URL(str);
        if ((i2 & 1) != 0) {
            synchronized (C5761wJ.class) {
                try {
                    TreeSet treeSet = f32945d;
                    z = treeSet != null ? !treeSet.contains(m15708b(url)) : true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                strArr = f32943b;
            } else {
                strArr = f32942a;
                i2 &= -2;
            }
        } else {
            strArr = f32942a;
        }
        int i3 = i2;
        int length = strArr.length;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= length) {
                throw new HttpServerException(i5);
            }
            String str3 = strArr[i4];
            httpURLConnection = (HttpURLConnection) url.openConnection();
            try {
                httpURLConnection.setConnectTimeout(AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
                httpURLConnection.setReadTimeout(10000);
                httpURLConnection.setDoInput(true);
                String userInfo = url.getUserInfo();
                if (userInfo != null) {
                    httpURLConnection.setRequestProperty("Authorization", C7618l60.m13641a(userInfo));
                }
                mo15713f(httpURLConnection);
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                if (str2 != null) {
                    httpURLConnection.setRequestProperty("Cookie", str2);
                }
                httpURLConnection.setRequestMethod(str3);
                responseCode = httpURLConnection.getResponseCode();
                if (responseCode < 400 && (i3 & 1) != 0 && !"HEAD".equals(str3)) {
                    m15710e(url);
                }
                if (responseCode != 307 && responseCode != 308) {
                    if (responseCode != 401 && responseCode != 403 && responseCode != 404) {
                        switch (responseCode) {
                            case 200:
                            case 201:
                            case 202:
                            case 203:
                            case 204:
                            case 205:
                            case 206:
                                return httpURLConnection;
                            default:
                                switch (responseCode) {
                                    case 301:
                                    case 302:
                                    case 303:
                                        break;
                                    default:
                                        try {
                                            httpURLConnection.disconnect();
                                        } catch (Exception unused) {
                                        }
                                        i4++;
                                        i5 = responseCode;
                                        break;
                                }
                                break;
                        }
                    } else {
                        if ((i3 & 1) != 0 && !"HEAD".equals(str3)) {
                            m15710e(url);
                        }
                        throw new HttpServerException(responseCode);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        if (i >= 2) {
            throw new HttpServerException(responseCode, "Too many redirections (" + (i + 1) + ") occurred.");
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        String headerField2 = httpURLConnection.getHeaderField("Set-Cookie");
        if (headerField == null) {
            throw new HttpServerException(responseCode, "Returned redirection status code " + responseCode + " but `Location` is not speficied.");
        }
        Log.d("MX.HttpFactory", "Redirecting " + url + " --> " + headerField);
        try {
            httpURLConnection.disconnect();
        } catch (Exception unused2) {
        }
        try {
            return m15711a(headerField, map, headerField2, i + 1, i3);
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
            if (httpURLConnection != null) {
                try {
                    httpURLConnection.disconnect();
                } catch (Exception unused3) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public TreeMap<String, String> mo15712c(Uri uri) {
        TreeMap<String, String> treeMap = new TreeMap<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
        treeMap.put("Connection", "keep-alive");
        String userInfo = uri.getUserInfo();
        if (userInfo != null) {
            treeMap.put("Authorization", C7618l60.m13641a(userInfo));
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: f */
    public void mo15713f(HttpURLConnection httpURLConnection) {
    }
}
