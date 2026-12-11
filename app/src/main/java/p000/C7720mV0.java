package p000;

/* JADX INFO: renamed from: mV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7720mV0 extends B11 implements X21 {
    private static final C7720mV0 zza;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        C7720mV0 c7720mV0 = new C7720mV0();
        zza = c7720mV0;
        B11.m425p(C7720mV0.class, c7720mV0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new C7720mV0();
        }
        if (i2 == 4) {
            return new C7428iV0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final String m13836t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final String m13837u() {
        return this.zzf;
    }
}
