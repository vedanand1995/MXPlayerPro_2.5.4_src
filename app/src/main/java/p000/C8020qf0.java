package p000;

import android.content.ContextWrapper;
import android.content.SharedPreferences;

/* JADX INFO: renamed from: qf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8020qf0 {
    /* JADX INFO: renamed from: a */
    public static SharedPreferences m14488a(ContextWrapper contextWrapper) {
        return contextWrapper.getSharedPreferences("mx_play_pro", 0);
    }
}
