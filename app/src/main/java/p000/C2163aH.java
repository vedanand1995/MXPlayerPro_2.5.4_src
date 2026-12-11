package p000;

import android.os.Build;
import java.io.File;

/* JADX INFO: renamed from: aH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2163aH {

    /* JADX INFO: renamed from: f */
    public static final File f12117f = new File("/proc/self/fd");

    /* JADX INFO: renamed from: g */
    public static volatile C2163aH f12118g;

    /* JADX INFO: renamed from: a */
    public final boolean f12119a;

    /* JADX INFO: renamed from: b */
    public final int f12120b;

    /* JADX INFO: renamed from: c */
    public final int f12121c;

    /* JADX INFO: renamed from: d */
    public int f12122d;

    /* JADX INFO: renamed from: e */
    public boolean f12123e = true;

    public C2163aH() {
        boolean z = true;
        String str = Build.MODEL;
        if (str != null && str.length() >= 7) {
            String strSubstring = str.substring(0, 7);
            strSubstring.getClass();
            switch (strSubstring) {
                case "SM-A520":
                case "SM-G930":
                case "SM-G935":
                case "SM-G960":
                case "SM-G965":
                case "SM-J720":
                case "SM-N935":
                    if (Build.VERSION.SDK_INT == 26) {
                        z = false;
                        break;
                    }
                    break;
            }
        }
        this.f12119a = z;
        if (Build.VERSION.SDK_INT >= 28) {
            this.f12120b = 20000;
            this.f12121c = 0;
        } else {
            this.f12120b = 700;
            this.f12121c = 128;
        }
    }

    /* JADX INFO: renamed from: a */
    public static C2163aH m6936a() {
        if (f12118g == null) {
            synchronized (C2163aH.class) {
                try {
                    if (f12118g == null) {
                        f12118g = new C2163aH();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f12118g;
    }
}
