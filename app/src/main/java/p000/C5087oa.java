package p000;

/* JADX INFO: renamed from: oa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5087oa extends AbstractC6659Um0 {

    /* JADX INFO: renamed from: a */
    public final C5696va f29089a;

    /* JADX INFO: renamed from: b */
    public final String f29090b;

    /* JADX INFO: renamed from: c */
    public final C1660U9 f29091c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC6541Py0<?, byte[]> f29092d;

    /* JADX INFO: renamed from: e */
    public final C0231Cw f29093e;

    public C5087oa(C5696va c5696va, String str, C1660U9 c1660u9, InterfaceC6541Py0 interfaceC6541Py0, C0231Cw c0231Cw) {
        this.f29089a = c5696va;
        this.f29090b = str;
        this.f29091c = c1660u9;
        this.f29092d = interfaceC6541Py0;
        this.f29093e = c0231Cw;
    }

    @Override // p000.AbstractC6659Um0
    /* JADX INFO: renamed from: a */
    public final C0231Cw mo5441a() {
        return this.f29093e;
    }

    @Override // p000.AbstractC6659Um0
    /* JADX INFO: renamed from: b */
    public final AbstractC1724Uw<?> mo5442b() {
        return this.f29091c;
    }

    @Override // p000.AbstractC6659Um0
    /* JADX INFO: renamed from: c */
    public final InterfaceC6541Py0<?, byte[]> mo5443c() {
        return this.f29092d;
    }

    @Override // p000.AbstractC6659Um0
    /* JADX INFO: renamed from: d */
    public final AbstractC7094dz0 mo5444d() {
        return this.f29089a;
    }

    @Override // p000.AbstractC6659Um0
    /* JADX INFO: renamed from: e */
    public final String mo5445e() {
        return this.f29090b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC6659Um0)) {
            return false;
        }
        AbstractC6659Um0 abstractC6659Um0 = (AbstractC6659Um0) obj;
        return this.f29089a.equals(abstractC6659Um0.mo5444d()) && this.f29090b.equals(abstractC6659Um0.mo5445e()) && this.f29091c.equals(abstractC6659Um0.mo5442b()) && this.f29092d.equals(abstractC6659Um0.mo5443c()) && this.f29093e.equals(abstractC6659Um0.mo5441a());
    }

    public final int hashCode() {
        return ((((((((this.f29089a.hashCode() ^ 1000003) * 1000003) ^ this.f29090b.hashCode()) * 1000003) ^ this.f29091c.hashCode()) * 1000003) ^ this.f29092d.hashCode()) * 1000003) ^ this.f29093e.hashCode();
    }

    public final String toString() {
        return "SendRequest{transportContext=" + this.f29089a + ", transportName=" + this.f29090b + ", event=" + this.f29091c + ", transformer=" + this.f29092d + ", encoding=" + this.f29093e + "}";
    }
}
