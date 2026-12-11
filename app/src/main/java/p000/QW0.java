package p000;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QW0 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f7512a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f7513b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f7514c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BinderC7868oX0 f7515d;

    public QW0(BinderC7868oX0 binderC7868oX0, String str, String str2, String str3) {
        this.f7515d = binderC7868oX0;
        this.f7512a = str;
        this.f7513b = str2;
        this.f7514c = str3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        BinderC7868oX0 binderC7868oX0 = this.f7515d;
        binderC7868oX0.f29077d.m2228a();
        ZL0 zl0 = binderC7868oX0.f29077d.f3340k;
        H11.m2209I(zl0);
        return zl0.m6661Z(this.f7512a, this.f7513b, this.f7514c);
    }
}
