package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZW0 extends B11 implements X21 {
    private static final ZW0 zza;
    private M11 zzd = C7686m31.f27981n;

    static {
        ZW0 zw0 = new ZW0();
        zza = zw0;
        B11.m425p(ZW0.class, zw0);
    }

    /* JADX INFO: renamed from: u */
    public static ZW0 m6691u() {
        return zza;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", C7065dX0.class});
        }
        if (i2 == 3) {
            return new ZW0();
        }
        if (i2 == 4) {
            return new XW0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m6692t() {
        return this.zzd.size();
    }

    /* JADX INFO: renamed from: v */
    public final M11 m6693v() {
        return this.zzd;
    }
}
