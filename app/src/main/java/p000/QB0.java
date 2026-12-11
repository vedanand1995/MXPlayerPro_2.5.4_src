package p000;

import android.content.Context;
import android.os.UserManager;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QB0 {
    /* JADX INFO: renamed from: a */
    public static boolean m4438a(Context context) {
        return ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked();
    }
}
