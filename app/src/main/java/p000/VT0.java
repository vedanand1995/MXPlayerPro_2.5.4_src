package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VT0 extends B11 implements X21 {
    private static final VT0 zza;
    private int zzd;
    private int zze;
    private boolean zzf;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";

    static {
        VT0 vt0 = new VT0();
        zza = vt0;
        B11.m425p(VT0.class, vt0);
    }

    /* JADX INFO: renamed from: t */
    public static VT0 m5686t() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m5687A() {
        return (this.zzd & 2) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m5688B() {
        return (this.zzd & 16) != 0;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m5689C() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final int m5690D() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzd", "zze", OT0.f6739a, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new VT0();
        }
        if (i2 == 4) {
            return new JT0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: u */
    public final String m5691u() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final String m5692v() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: w */
    public final String m5693w() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m5694x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m5695y() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m5696z() {
        return (this.zzd & 4) != 0;
    }
}
