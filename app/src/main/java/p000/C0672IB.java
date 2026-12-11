package p000;

/* JADX INFO: renamed from: IB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0672IB extends AbstractC4226eq {

    /* JADX INFO: renamed from: q */
    public final String f3833q;

    /* JADX INFO: renamed from: r */
    public final int f3834r;

    /* JADX INFO: renamed from: t */
    public final int f3835t;

    public C0672IB(int i, int i2, String str, String str2) {
        super(str);
        this.f3833q = str2;
        this.f3834r = i;
        this.f3835t = i2;
    }

    @Override // p000.AbstractC4226eq
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0672IB)) {
            return false;
        }
        C0672IB c0672ib = (C0672IB) obj;
        return this.f24666d.equals(c0672ib.f24666d) && this.f3835t == c0672ib.f3835t && this.f3834r == c0672ib.f3834r;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: f */
    public final String mo1866f(long j) {
        return this.f3833q;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: h */
    public final int mo1867h(long j) {
        return this.f3834r;
    }

    @Override // p000.AbstractC4226eq
    public final int hashCode() {
        return (this.f3834r * 31) + (this.f3835t * 37) + this.f24666d.hashCode();
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: i */
    public final int mo2511i(long j) {
        return this.f3834r;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: k */
    public final int mo1868k(long j) {
        return this.f3835t;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: l */
    public final boolean mo1869l() {
        return true;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: m */
    public final long mo1870m(long j) {
        return j;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: o */
    public final long mo1871o(long j) {
        return j;
    }
}
