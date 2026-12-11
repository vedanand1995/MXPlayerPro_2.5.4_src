package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RV0 extends B11 implements X21 {
    private static final RV0 zza;
    private int zzd;
    private String zze = "";
    private long zzf;

    static {
        RV0 rv0 = new RV0();
        zza = rv0;
        B11.m425p(RV0.class, rv0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new RV0();
        }
        if (i2 == 4) {
            return new PV0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }
}
