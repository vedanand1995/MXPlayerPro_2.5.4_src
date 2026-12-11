package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FT0 extends B11 implements X21 {
    private static final FT0 zza;
    private int zzd;
    private C8081rU0 zze;
    private VT0 zzf;
    private boolean zzg;
    private String zzh = "";

    static {
        FT0 ft0 = new FT0();
        zza = ft0;
        B11.m425p(FT0.class, ft0);
    }

    /* JADX INFO: renamed from: u */
    public static FT0 m1805u() {
        return zza;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m1806y(FT0 ft0, String str) {
        ft0.zzd |= 8;
        ft0.zzh = str;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m1807A() {
        return (this.zzd & 4) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m1808B() {
        return (this.zzd & 2) != 0;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m1809C() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m1810D() {
        return (this.zzd & 1) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = 0 | 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i3 == 3) {
            return new FT0();
        }
        if (i3 == 4) {
            return new CT0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: v */
    public final VT0 m1811v() {
        VT0 vt0M5686t = this.zzf;
        if (vt0M5686t == null) {
            vt0M5686t = VT0.m5686t();
        }
        return vt0M5686t;
    }

    /* JADX INFO: renamed from: w */
    public final C8081rU0 m1812w() {
        C8081rU0 c8081rU0M14762u = this.zze;
        if (c8081rU0M14762u == null) {
            c8081rU0M14762u = C8081rU0.m14762u();
        }
        return c8081rU0M14762u;
    }

    /* JADX INFO: renamed from: x */
    public final String m1813x() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m1814z() {
        return this.zzg;
    }
}
