package p000;

import android.content.SharedPreferences;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: tR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC8222tR0 implements Callable<String> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SharedPreferences f31534a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f31535b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f31536c;

    public CallableC8222tR0(SharedPreferences sharedPreferences, String str, String str2) {
        this.f31534a = sharedPreferences;
        this.f31535b = str;
        this.f31536c = str2;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ String call() {
        return this.f31534a.getString(this.f31535b, this.f31536c);
    }
}
