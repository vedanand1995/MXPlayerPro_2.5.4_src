package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UJ0 implements Callable<Boolean> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SharedPreferences f9228a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f9229b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Boolean f9230c;

    public UJ0(SharedPreferences sharedPreferences, String str, Boolean bool) {
        this.f9228a = sharedPreferences;
        this.f9229b = str;
        this.f9230c = bool;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Boolean call() {
        return Boolean.valueOf(this.f9228a.getBoolean(this.f9229b, this.f9230c.booleanValue()));
    }
}
