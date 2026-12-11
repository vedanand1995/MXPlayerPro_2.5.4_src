package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: uY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8301uY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AtomicReference f32090d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f32091e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f32092k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6994cZ0 f32093n;

    public RunnableC8301uY0(C6994cZ0 c6994cZ0, AtomicReference atomicReference, String str, String str2) {
        this.f32093n = c6994cZ0;
        this.f32090d = atomicReference;
        this.f32091e = str;
        this.f32092k = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7680m01 c7680m01M595s = ((BW0) this.f32093n.f32391e).m595s();
        c7680m01M595s.mo4688z();
        c7680m01M595s.m16065A();
        c7680m01M595s.m13762L(new RunnableC7023d01(c7680m01M595s, this.f32090d, this.f32091e, this.f32092k, c7680m01M595s.m13759I(false)));
    }
}
