package p000;

/* JADX INFO: renamed from: c31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6956c31 implements InterfaceC7976q31 {

    /* JADX INFO: renamed from: a */
    public final V21 f16594a;

    /* JADX INFO: renamed from: b */
    public final Z31 f16595b;

    /* JADX INFO: renamed from: c */
    public final boolean f16596c;

    /* JADX INFO: renamed from: d */
    public final S01 f16597d;

    public C6956c31(Z31 z31, S01 s01, V21 v21) {
        this.f16595b = z31;
        this.f16596c = s01.mo4815c(v21);
        this.f16597d = s01;
        this.f16594a = v21;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: a */
    public final void mo6853a(Object obj) {
        this.f16595b.mo6583g(obj);
        this.f16597d.mo4814b(obj);
        int i = 6 | 0;
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: b */
    public final int mo6854b(B11 b11) {
        Z31 z31 = this.f16595b;
        int iMo6578b = z31.mo6578b(z31.mo6580d(b11));
        if (!this.f16596c) {
            return iMo6578b;
        }
        this.f16597d.mo4813a(b11);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: c */
    public final B11 mo6855c() {
        V21 v21 = this.f16594a;
        if (!(v21 instanceof B11)) {
            return v21.mo428c().m12951h();
        }
        int i = 2 & 4;
        return (B11) ((B11) v21).mo436s(4);
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: d */
    public final void mo6856d(Object obj, L41 l41) {
        this.f16597d.mo4813a(obj);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: e */
    public final int mo6857e(B11 b11) {
        int iHashCode = this.f16595b.mo6580d(b11).hashCode();
        if (!this.f16596c) {
            return iHashCode;
        }
        this.f16597d.mo4813a(b11);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: f */
    public final boolean mo6858f(Object obj) {
        this.f16597d.mo4813a(obj);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: g */
    public final boolean mo6859g(B11 b11, Object obj) {
        Z31 z31 = this.f16595b;
        if (!z31.mo6580d(b11).equals(z31.mo6580d(obj))) {
            return false;
        }
        if (!this.f16596c) {
            return true;
        }
        this.f16597d.mo4813a(b11);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: h */
    public final void mo6860h(Object obj, Object obj2) {
        Class cls = C8120s31.f30698a;
        Z31 z31 = this.f16595b;
        z31.mo6584h(obj, z31.mo6581e(z31.mo6580d(obj), z31.mo6580d(obj2)));
        if (this.f16596c) {
            this.f16597d.mo4813a(obj2);
            throw null;
        }
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: i */
    public final void mo6861i(Object obj, byte[] bArr, int i, int i2, ZZ0 zz0) {
        B11 b11 = (B11) obj;
        if (b11.zzc == C6812a41.f12037f) {
            b11.zzc = C6812a41.m6880b();
        }
        throw null;
    }
}
