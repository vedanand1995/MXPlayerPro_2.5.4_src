package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GW0 extends B11 implements X21 {
    private static final GW0 zza;
    private int zzd;
    private int zze = 1;
    private M11 zzf = C7686m31.f27981n;

    static {
        GW0 gw0 = new GW0();
        zza = gw0;
        B11.m425p(GW0.class, gw0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဌ\u0000\u0002\u001b", new Object[]{"zzd", "zze", DW0.f1671a, "zzf", RV0.class});
        }
        if (i2 == 3) {
            return new GW0();
        }
        if (i2 == 4) {
            return new C7136eV0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
