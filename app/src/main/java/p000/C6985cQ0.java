package p000;

import android.os.Build;
import android.os.UserManager;

/* JADX INFO: renamed from: cQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6985cQ0 {

    /* JADX INFO: renamed from: a */
    public static UserManager f16805a;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f16806b;

    static {
        f16806b = !(Build.VERSION.SDK_INT >= 24);
    }
}
