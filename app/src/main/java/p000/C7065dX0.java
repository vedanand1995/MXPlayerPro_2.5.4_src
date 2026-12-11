package p000;

/* JADX INFO: renamed from: dX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7065dX0 extends B11 implements X21 {
    private static final C7065dX0 zza;
    private int zzd;
    private String zze = "";
    private M11 zzf = C7686m31.f27981n;

    static {
        C7065dX0 c7065dX0 = new C7065dX0();
        zza = c7065dX0;
        B11.m425p(C7065dX0.class, c7065dX0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zzd", "zze", "zzf", C7940pX0.class});
        }
        if (i2 == 3) {
            return new C7065dX0();
        }
        if (i2 == 4) {
            return new C6846aX0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final String m12186t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final M11 m12187u() {
        return this.zzf;
    }
}
