package p000;

/* JADX INFO: renamed from: bW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6918bW0 extends B11 implements X21 {
    private static final C6918bW0 zza;
    private int zzd;
    private String zze = "";
    private String zzf = "";
    private C8370vV0 zzg;

    static {
        C6918bW0 c6918bW0 = new C6918bW0();
        zza = c6918bW0;
        B11.m425p(C6918bW0.class, c6918bW0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new C6918bW0();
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
