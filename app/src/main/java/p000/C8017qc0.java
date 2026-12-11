package p000;

import android.os.Build;

/* JADX INFO: renamed from: qc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8017qc0 {
    /* JADX INFO: renamed from: a */
    public static boolean m14482a() {
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        int i = 2 >> 1;
        return true;
    }
}
