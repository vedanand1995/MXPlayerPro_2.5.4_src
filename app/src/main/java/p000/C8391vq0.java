package p000;

/* JADX INFO: renamed from: vq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8391vq0 extends AbstractC6017zQ implements InterfaceC0510GD<Throwable, C8133sA0> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8319uq0<Object> f32701d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8391vq0(C8319uq0<Object> c8319uq0) {
        super(1);
        this.f32701d = c8319uq0;
    }

    @Override // p000.InterfaceC0510GD
    public final C8133sA0 invoke(Throwable th) {
        Throwable th2 = th;
        if (th2 != null) {
            this.f32701d.f32268r.setValue(new C5062oB(th2));
        }
        Object obj = C8319uq0.f32261z;
        C8319uq0<Object> c8319uq0 = this.f32701d;
        synchronized (obj) {
            try {
                C8319uq0.f32260y.remove(c8319uq0.m15434d().getAbsolutePath());
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return C8133sA0.f30808a;
    }
}
