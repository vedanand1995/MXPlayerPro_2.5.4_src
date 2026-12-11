package p000;

/* JADX INFO: renamed from: uW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8299uW0 extends B11 implements X21 {
    private static final C8299uW0 zza;
    private M11 zzd = C7686m31.f27981n;

    static {
        C8299uW0 c8299uW0 = new C8299uW0();
        zza = c8299uW0;
        B11.m425p(C8299uW0.class, c8299uW0);
    }

    /* JADX INFO: renamed from: t */
    public static C8083rW0 m15388t() {
        return (C8083rW0) zza.m431i();
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m15390x(C8299uW0 c8299uW0, C8659zW0 c8659zW0) {
        M11 m11 = c8299uW0.zzd;
        if (!m11.mo3515b()) {
            c8299uW0.zzd = B11.m423m(m11);
        }
        c8299uW0.zzd.add(c8659zW0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", C8659zW0.class});
        }
        if (i2 == 3) {
            return new C8299uW0();
        }
        if (i2 == 4) {
            return new C8083rW0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: v */
    public final C8659zW0 m15391v() {
        return (C8659zW0) this.zzd.get(0);
    }

    /* JADX INFO: renamed from: w */
    public final M11 m15392w() {
        return this.zzd;
    }
}
