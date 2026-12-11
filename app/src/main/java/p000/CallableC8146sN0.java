package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: sN0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC8146sN0 implements Callable<Integer> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SharedPreferences f30939a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f30940b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Integer f30941c;

    public CallableC8146sN0(SharedPreferences sharedPreferences, String str, Integer num) {
        this.f30939a = sharedPreferences;
        this.f30940b = str;
        this.f30941c = num;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Integer call() {
        return Integer.valueOf(this.f30939a.getInt(this.f30940b, this.f30941c.intValue()));
    }
}
