package p000;

/* JADX INFO: renamed from: VE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1748VE implements InterfaceC7961ps0 {

    /* JADX INFO: renamed from: a */
    public final C7919pC0 f9857a;

    /* JADX INFO: renamed from: b */
    public final C8036qv0<AbstractC5169pN> f9858b;

    public C1748VE(C7919pC0 c7919pC0, C8036qv0<AbstractC5169pN> c8036qv0) {
        this.f9857a = c7919pC0;
        this.f9858b = c8036qv0;
    }

    @Override // p000.InterfaceC7961ps0
    /* JADX INFO: renamed from: a */
    public final boolean mo5648a(C4773ka c4773ka) {
        if (c4773ka.mo13570f() != C7944pb0.EnumC5184a.f29670n || this.f9857a.m14273a(c4773ka)) {
            return false;
        }
        String str = c4773ka.f27323d;
        if (str == null) {
            throw new NullPointerException("Null token");
        }
        this.f9858b.m14600b(new C4110da(c4773ka.f27325f, str, c4773ka.f27326g));
        return true;
    }

    @Override // p000.InterfaceC7961ps0
    public final boolean onException(Exception exc) {
        this.f9858b.m14601c(exc);
        return true;
    }
}
