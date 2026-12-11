package p000;

import android.os.Build;
import android.os.UserManager;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IX0 {

    /* JADX INFO: renamed from: a */
    public static UserManager f4000a;

    /* JADX INFO: renamed from: b */
    public static volatile boolean f4001b;

    static {
        f4001b = !(Build.VERSION.SDK_INT >= 24);
    }
}
