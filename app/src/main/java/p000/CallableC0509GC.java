package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: GC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC0509GC implements Callable<C0674IC.a> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f2954a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f2955b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0831K1 f2956c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2957d;

    public CallableC0509GC(String str, Context context, C0831K1 c0831k1, int i) {
        this.f2954a = str;
        this.f2955b = context;
        this.f2956c = c0831k1;
        this.f2957d = i;
    }

    @Override // java.util.concurrent.Callable
    public final C0674IC.a call() {
        C0674IC.a aVar;
        try {
            aVar = C0674IC.m2513a(this.f2954a, this.f2955b, this.f2956c, this.f2957d);
        } catch (Throwable unused) {
            aVar = new C0674IC.a(-3);
        }
        return aVar;
    }
}
