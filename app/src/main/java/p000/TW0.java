package p000;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TW0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f8894a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f8895b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f8896c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BinderC7868oX0 f8897d;

    public TW0(BinderC7868oX0 binderC7868oX0, String str, String str2, String str3) {
        this.f8897d = binderC7868oX0;
        this.f8894a = str;
        this.f8895b = str2;
        this.f8896c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        BinderC7868oX0 binderC7868oX0 = this.f8897d;
        binderC7868oX0.f29077d.m2228a();
        ZL0 zl0 = binderC7868oX0.f29077d.f3340k;
        H11.m2209I(zl0);
        return zl0.m6661Z(this.f8894a, this.f8895b, this.f8896c);
    }
}
