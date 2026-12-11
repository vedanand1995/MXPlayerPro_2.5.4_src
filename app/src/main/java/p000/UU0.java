package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UU0 extends B11 implements X21 {
    private static final UU0 zza;
    private int zzd;
    private String zze = "";
    private boolean zzf;
    private boolean zzg;
    private int zzh;

    static {
        UU0 uu0 = new UU0();
        zza = uu0;
        B11.m425p(UU0.class, uu0);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m5354w(UU0 uu0, String str) {
        str.getClass();
        uu0.zzd |= 1;
        uu0.zze = str;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m5355A() {
        if ((this.zzd & 4) == 0) {
            return false;
        }
        int i = 3 >> 1;
        return true;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m5356B() {
        return (this.zzd & 8) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new UU0();
        }
        if (i2 == 4) {
            return new QU0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m5357t() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: v */
    public final String m5358v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m5359x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m5360y() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m5361z() {
        return (this.zzd & 2) != 0;
    }
}
