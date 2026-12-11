package p000;

/* JADX INFO: renamed from: iX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7430iX0 extends B11 implements X21 {
    private static final C7430iX0 zza;
    private int zzd;
    private M11 zze = C7686m31.f27981n;
    private ZW0 zzf;

    static {
        C7430iX0 c7430iX0 = new C7430iX0();
        zza = c7430iX0;
        B11.m425p(C7430iX0.class, c7430iX0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = 0 & 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zzd", "zze", C7940pX0.class, "zzf"});
        }
        if (i3 == 3) {
            return new C7430iX0();
        }
        if (i3 == 4) {
            return new C7138eX0(zza);
        }
        int i4 = 7 & 5;
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final ZW0 m13137t() {
        ZW0 zw0M6691u = this.zzf;
        if (zw0M6691u == null) {
            zw0M6691u = ZW0.m6691u();
        }
        return zw0M6691u;
    }

    /* JADX INFO: renamed from: u */
    public final M11 m13138u() {
        return this.zze;
    }
}
