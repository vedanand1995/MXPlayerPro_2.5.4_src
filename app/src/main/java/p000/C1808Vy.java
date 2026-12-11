package p000;

/* JADX INFO: renamed from: Vy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1808Vy extends AbstractC1888Wy {
    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: c */
    public final int mo5508c() {
        return 65528;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: e */
    public final int mo5509e(int i) {
        return (int) m6005h(i);
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: f */
    public final long mo5510f(int i) {
        C2832bd c2832bd = this.f10652b;
        long j = c2832bd.f16405F * ((long) c2832bd.f16413e);
        if (i == 0) {
            return j;
        }
        return (((long) c2832bd.f16417i) * 32) + j + ((long) (m6004g() * (i - 2)));
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: i */
    public final boolean mo5511i(int i) {
        return !mo5512j(i);
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: j */
    public final boolean mo5512j(int i) {
        return i >= 65528;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: l */
    public final long mo5513l(int i) {
        return i * 2;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: o */
    public final int mo5514o(int i, int i2) {
        long jM6005h = m6005h(i);
        C2859bz c2859bz = this.f10653c;
        long jM6007m = c2859bz.f16553a.m6007m(i);
        long j = 512;
        C2859bz.a aVarM9234a = c2859bz.m9234a(jM6007m / j);
        C0761JG.m2857x(aVarM9234a.f16560c.array(), (int) (jM6007m % j), i2 & 65535);
        aVarM9234a.f16558a = true;
        return (int) (65535 & jM6005h);
    }
}
