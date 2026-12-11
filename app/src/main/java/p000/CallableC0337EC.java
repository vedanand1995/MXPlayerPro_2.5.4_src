package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: EC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC0337EC implements Callable<C0674IC.a> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f1975a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f1976b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0831K1 f1977c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1978d;

    public CallableC0337EC(String str, Context context, C0831K1 c0831k1, int i) {
        this.f1975a = str;
        this.f1976b = context;
        this.f1977c = c0831k1;
        this.f1978d = i;
    }

    @Override // java.util.concurrent.Callable
    public final C0674IC.a call() {
        return C0674IC.m2513a(this.f1975a, this.f1976b, this.f1977c, this.f1978d);
    }
}
