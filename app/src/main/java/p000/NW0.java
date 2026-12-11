package p000;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NW0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f6347a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f6348b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f6349c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BinderC7868oX0 f6350d;

    public NW0(BinderC7868oX0 binderC7868oX0, String str, String str2, String str3) {
        this.f6350d = binderC7868oX0;
        this.f6347a = str;
        this.f6348b = str2;
        this.f6349c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        BinderC7868oX0 binderC7868oX0 = this.f6350d;
        binderC7868oX0.f29077d.m2228a();
        ZL0 zl0 = binderC7868oX0.f29077d.f3340k;
        H11.m2209I(zl0);
        return zl0.m6664c0(this.f6347a, this.f6348b, this.f6349c);
    }
}
