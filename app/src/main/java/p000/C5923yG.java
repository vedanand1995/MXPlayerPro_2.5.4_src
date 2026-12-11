package p000;

/* JADX INFO: renamed from: yG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5923yG {

    /* JADX INFO: renamed from: a */
    public final int f33624a;

    /* JADX INFO: renamed from: b */
    public final byte[] f33625b;

    /* JADX INFO: renamed from: c */
    public C4517hy f33626c;

    /* JADX INFO: renamed from: d */
    public int f33627d;

    /* JADX INFO: renamed from: e */
    public boolean f33628e;

    public C5923yG(C4517hy c4517hy) {
        int iM2847m = c4517hy.m13076p(128L) ? C0761JG.m2847m(c4517hy.f26084h.f30195a, 254) : 32;
        this.f33624a = iM2847m;
        this.f33625b = new byte[iM2847m];
    }

    /* JADX INFO: renamed from: a */
    public final long m16035a() {
        boolean zM16039e = m16039e();
        byte[] bArr = this.f33625b;
        if (!zM16039e) {
            return C0761JG.m2848n(bArr, 0);
        }
        return C0761JG.m2848n(bArr, 0) | (C0761JG.m2848n(bArr, 32) << 32);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized int m16036b() {
        if (m16039e()) {
            return (C0761JG.m2847m(this.f33625b, 44) << 16) | C0761JG.m2847m(this.f33625b, 12);
        }
        return C0761JG.m2847m(this.f33625b, 12);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m16037c() {
        if (m16039e()) {
            return (C0761JG.m2847m(this.f33625b, 46) << 16) | C0761JG.m2847m(this.f33625b, 14);
        }
        return C0761JG.m2847m(this.f33625b, 14);
    }

    /* JADX INFO: renamed from: d */
    public final long m16038d() {
        boolean zM16039e = m16039e();
        byte[] bArr = this.f33625b;
        if (!zM16039e) {
            return C0761JG.m2848n(bArr, 8);
        }
        return C0761JG.m2848n(bArr, 8) | (C0761JG.m2848n(bArr, 40) << 32);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16039e() {
        return this.f33624a > 32;
    }

    /* JADX INFO: renamed from: f */
    public final void m16040f(int i, C4517hy c4517hy) {
        long jM14585e = c4517hy.f26084h.m14585e() + 1;
        int i2 = this.f33624a;
        int i3 = i * i2;
        System.arraycopy(c4517hy.m13072l(jM14585e + ((long) (i3 / c4517hy.f26084h.m14582b()))), i3 % c4517hy.f26084h.m14582b(), this.f33625b, 0, i2);
        this.f33627d = i;
        this.f33626c = c4517hy;
        this.f33628e = false;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m16041g(int i) {
        C0761JG.m2857x(this.f33625b, 16, i);
        this.f33628e = true;
    }
}
