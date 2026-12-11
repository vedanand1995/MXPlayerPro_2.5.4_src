package p000;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: Lx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1005Lx {

    /* JADX INFO: renamed from: a */
    public static final HashSet<String> f5683a;

    /* JADX INFO: renamed from: b */
    public static String f5684b;

    static {
        String str = Build.VERSION.RELEASE;
        f5683a = new HashSet<>();
        f5684b = "goog.exo.core";
    }

    /* JADX INFO: renamed from: a */
    public static synchronized void m3486a() {
        try {
            if (f5683a.add("goog.exo.ui")) {
                f5684b += ", goog.exo.ui";
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
