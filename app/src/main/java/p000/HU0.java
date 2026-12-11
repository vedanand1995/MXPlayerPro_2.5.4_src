package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HU0 {

    /* JADX INFO: renamed from: a */
    public static SharedPreferences f3486a;

    /* JADX INFO: renamed from: a */
    public static SharedPreferences m2345a(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            try {
                if (f3486a == null) {
                    f3486a = (SharedPreferences) C8582yR0.m16055a(new CallableC6833aK0(1, context));
                }
                sharedPreferences = f3486a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sharedPreferences;
    }
}
