package p000;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: hX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CallableC7357hX0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f25881a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BinderC7868oX0 f25882b;

    public CallableC7357hX0(BinderC7868oX0 binderC7868oX0, String str) {
        this.f25882b = binderC7868oX0;
        this.f25881a = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        H11 h11 = this.f25882b.f29077d;
        h11.m2228a();
        ZL0 zl0 = h11.f3340k;
        H11.m2209I(zl0);
        return zl0.m6663b0(this.f25881a);
    }
}
