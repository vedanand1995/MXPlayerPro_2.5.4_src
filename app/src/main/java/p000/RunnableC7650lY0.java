package p000;

/* JADX INFO: renamed from: lY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7650lY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f27755d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f27756e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f27757k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ long f27758n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C6994cZ0 f27759p;

    public RunnableC7650lY0(C6994cZ0 c6994cZ0, String str, String str2, Object obj, long j) {
        this.f27759p = c6994cZ0;
        this.f27755d = str;
        this.f27756e = str2;
        this.f27757k = obj;
        this.f27758n = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f27757k;
        this.f27759p.m9496P(this.f27758n, obj, this.f27755d, this.f27756e);
    }
}
