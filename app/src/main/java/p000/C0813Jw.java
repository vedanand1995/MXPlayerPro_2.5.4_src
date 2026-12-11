package p000;

import java.security.MessageDigest;

/* JADX INFO: renamed from: Jw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0813Jw implements InterfaceC1445RP {

    /* JADX INFO: renamed from: b */
    public final Object f4757b;

    /* JADX INFO: renamed from: c */
    public final int f4758c;

    /* JADX INFO: renamed from: d */
    public final int f4759d;

    /* JADX INFO: renamed from: e */
    public final Class<?> f4760e;

    /* JADX INFO: renamed from: f */
    public final Class<?> f4761f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC1445RP f4762g;

    /* JADX INFO: renamed from: h */
    public final C0555Ge f4763h;

    /* JADX INFO: renamed from: i */
    public final C7478j90 f4764i;

    /* JADX INFO: renamed from: j */
    public int f4765j;

    public C0813Jw(Object obj, InterfaceC1445RP interfaceC1445RP, int i, int i2, C0555Ge c0555Ge, Class cls, Class cls2, C7478j90 c7478j90) {
        NR0.m3827i(obj, "Argument must not be null");
        this.f4757b = obj;
        NR0.m3827i(interfaceC1445RP, "Signature must not be null");
        this.f4762g = interfaceC1445RP;
        this.f4758c = i;
        this.f4759d = i2;
        NR0.m3827i(c0555Ge, "Argument must not be null");
        this.f4763h = c0555Ge;
        NR0.m3827i(cls, "Resource class must not be null");
        this.f4760e = cls;
        NR0.m3827i(cls2, "Transcode class must not be null");
        this.f4761f = cls2;
        NR0.m3827i(c7478j90, "Argument must not be null");
        this.f4764i = c7478j90;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (!(obj instanceof C0813Jw)) {
            return false;
        }
        C0813Jw c0813Jw = (C0813Jw) obj;
        return this.f4757b.equals(c0813Jw.f4757b) && this.f4762g.equals(c0813Jw.f4762g) && this.f4759d == c0813Jw.f4759d && this.f4758c == c0813Jw.f4758c && this.f4763h.equals(c0813Jw.f4763h) && this.f4760e.equals(c0813Jw.f4760e) && this.f4761f.equals(c0813Jw.f4761f) && this.f4764i.equals(c0813Jw.f4764i);
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        if (this.f4765j == 0) {
            int iHashCode = this.f4757b.hashCode();
            this.f4765j = iHashCode;
            int iHashCode2 = ((((this.f4762g.hashCode() + (iHashCode * 31)) * 31) + this.f4758c) * 31) + this.f4759d;
            this.f4765j = iHashCode2;
            int iHashCode3 = this.f4763h.hashCode() + (iHashCode2 * 31);
            this.f4765j = iHashCode3;
            int iHashCode4 = this.f4760e.hashCode() + (iHashCode3 * 31);
            this.f4765j = iHashCode4;
            int iHashCode5 = this.f4761f.hashCode() + (iHashCode4 * 31);
            this.f4765j = iHashCode5;
            this.f4765j = this.f4764i.f26618b.hashCode() + (iHashCode5 * 31);
        }
        return this.f4765j;
    }

    public final String toString() {
        return "EngineKey{model=" + this.f4757b + ", width=" + this.f4758c + ", height=" + this.f4759d + ", resourceClass=" + this.f4760e + ", transcodeClass=" + this.f4761f + ", signature=" + this.f4762g + ", hashCode=" + this.f4765j + ", transformations=" + this.f4763h + ", options=" + this.f4764i + '}';
    }
}
