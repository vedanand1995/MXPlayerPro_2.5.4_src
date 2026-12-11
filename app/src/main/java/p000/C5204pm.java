package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: pm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5204pm {

    /* JADX INFO: renamed from: a */
    public static volatile String f29758a;

    /* JADX INFO: renamed from: b */
    public static boolean f29759b;

    /* JADX INFO: renamed from: c */
    public static boolean f29760c;

    /* JADX INFO: renamed from: d */
    public static final Object f29761d = new Object();

    /* JADX INFO: renamed from: a */
    public static final String m14358a(String str) throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        File file = new File(str);
        if (file.exists() && !file.isDirectory()) {
            BufferedReader bufferedReader2 = null;
            try {
                try {
                    bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
                    try {
                        String line = bufferedReader.readLine();
                        if (!TextUtils.isEmpty(line)) {
                            int length = line.length() - 1;
                            int i = 0;
                            boolean z = false;
                            while (i <= length) {
                                boolean z2 = C0761JG.m2840e(line.charAt(!z ? i : length), 32) <= 0;
                                if (z) {
                                    if (!z2) {
                                        break;
                                    }
                                    length--;
                                } else if (z2) {
                                    i++;
                                } else {
                                    z = true;
                                }
                            }
                            String string = line.subSequence(i, length + 1).toString();
                            try {
                                bufferedReader.close();
                            } catch (IOException unused) {
                            }
                            return string;
                        }
                        bufferedReader.close();
                    } catch (Exception unused2) {
                        bufferedReader2 = bufferedReader;
                        if (bufferedReader2 != null) {
                            bufferedReader2.close();
                        }
                        return "";
                    } catch (Throwable th2) {
                        th = th2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused4) {
                }
            } catch (Exception unused5) {
            } catch (Throwable th3) {
                bufferedReader = null;
                th = th3;
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: b */
    public static final String m14359b(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        String str = f29758a;
        if (str != null && str.length() != 0) {
            return f29758a;
        }
        synchronized (f29761d) {
            try {
                String str2 = f29758a;
                if (str2 == null || str2.length() == 0) {
                    f29758a = m14360c(abstractApplicationC4841lV);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f29758a;
    }

    /* JADX INFO: renamed from: c */
    public static final String m14360c(AbstractApplicationC4841lV abstractApplicationC4841lV) throws Throwable {
        String strM14358a;
        if (Build.VERSION.SDK_INT >= 28) {
            return Application.getProcessName();
        }
        int iMyPid = Process.myPid();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) abstractApplicationC4841lV.getSystemService("activity")).getRunningAppProcesses();
        if (runningAppProcesses == null) {
            strM14358a = null;
            break;
        }
        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
        while (true) {
            if (!it.hasNext()) {
                strM14358a = null;
                break;
            }
            ActivityManager.RunningAppProcessInfo next2 = it.next();
            if (iMyPid == next2.pid) {
                strM14358a = next2.processName;
                break;
            }
        }
        if (TextUtils.isEmpty(strM14358a)) {
            strM14358a = m14358a("/proc/" + iMyPid + "/cmdline");
        }
        if (TextUtils.isEmpty(strM14358a)) {
            strM14358a = m14358a("/proc/self/cmdline");
        }
        return strM14358a;
    }
}
