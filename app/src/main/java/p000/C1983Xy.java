package p000;

/* JADX INFO: renamed from: Xy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1983Xy extends AbstractC1888Wy {
    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: c */
    public final int mo5508c() {
        return 268435455;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: e */
    public final int mo5509e(int i) {
        C2859bz c2859bz = this.f10653c;
        long jM6007m = c2859bz.f16553a.m6007m(i);
        long j = 512;
        return (int) (C0761JG.m2848n(c2859bz.m9234a(jM6007m / j).f16560c.array(), (int) (jM6007m % j)) & 268435455);
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: f */
    public final long mo5510f(int i) {
        if (i >= 2) {
            C2832bd c2832bd = this.f10652b;
            if (i < ((int) (c2832bd.f16408I + ((long) 2)))) {
                return ((((long) (i - 2)) * ((long) c2832bd.f16414f)) + c2832bd.f16405F) * ((long) c2832bd.f16413e);
            }
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "illegal cluster # : "));
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: j */
    public final boolean mo5512j(int i) {
        return i >= 268435448;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: l */
    public final long mo5513l(int i) {
        return i * 4;
    }

    @Override // p000.AbstractC1888Wy
    /* JADX INFO: renamed from: o */
    public final int mo5514o(int i, int i2) {
        C2859bz c2859bz = this.f10653c;
        long jM6007m = c2859bz.f16553a.m6007m(i);
        long j = 512;
        long jM2848n = C0761JG.m2848n(c2859bz.m9234a(jM6007m / j).f16560c.array(), (int) (jM6007m % j));
        long jM6007m2 = c2859bz.f16553a.m6007m(i);
        C2859bz.a aVarM9234a = c2859bz.m9234a(jM6007m2 / j);
        C0761JG.m2858y(aVarM9234a.f16560c.array(), (int) (jM6007m2 % j), (int) (((long) (i2 & 268435455)) | ((-268435456) & jM2848n)));
        aVarM9234a.f16558a = true;
        return (int) (268435455 & jM2848n);
    }
}
