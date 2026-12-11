package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: uP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC8292uP0 implements Callable<Long> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SharedPreferences f32018a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32019b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Long f32020c;

    public CallableC8292uP0(SharedPreferences sharedPreferences, String str, Long l) {
        this.f32018a = sharedPreferences;
        this.f32019b = str;
        this.f32020c = l;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Long call() {
        return Long.valueOf(this.f32018a.getLong(this.f32019b, this.f32020c.longValue()));
    }
}
