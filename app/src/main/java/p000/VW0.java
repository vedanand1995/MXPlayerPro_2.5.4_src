package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VW0 extends B11 implements X21 {
    private static final VW0 zza;
    private int zzd;
    private long zze;
    private String zzf = "";
    private String zzg = "";
    private long zzh;
    private float zzi;
    private double zzj;

    static {
        VW0 vw0 = new VW0();
        zza = vw0;
        B11.m425p(VW0.class, vw0);
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m5711A(VW0 vw0, long j) {
        vw0.zzd |= 1;
        vw0.zze = j;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m5712B(VW0 vw0, String str) {
        str.getClass();
        vw0.zzd |= 2;
        vw0.zzf = str;
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m5713C(VW0 vw0, String str) {
        str.getClass();
        vw0.zzd |= 4;
        vw0.zzg = str;
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m5714D(VW0 vw0) {
        vw0.zzd &= -5;
        vw0.zzg = zza.zzg;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ void m5715E(VW0 vw0, long j) {
        vw0.zzd |= 8;
        vw0.zzh = j;
    }

    /* JADX INFO: renamed from: F */
    public static /* synthetic */ void m5716F(VW0 vw0) {
        vw0.zzd &= -9;
        vw0.zzh = 0L;
    }

    /* JADX INFO: renamed from: G */
    public static /* synthetic */ void m5717G(VW0 vw0, double d) {
        vw0.zzd |= 32;
        vw0.zzj = d;
    }

    /* JADX INFO: renamed from: H */
    public static /* synthetic */ void m5718H(VW0 vw0) {
        vw0.zzd &= -33;
        vw0.zzj = 0.0d;
    }

    /* JADX INFO: renamed from: w */
    public static SW0 m5719w() {
        return (SW0) zza.m431i();
    }

    /* JADX INFO: renamed from: I */
    public final boolean m5721I() {
        return (this.zzd & 32) != 0;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m5722J() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m5723K() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m5724L() {
        return (this.zzd & 4) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new VW0();
        }
        if (i2 == 4) {
            return new SW0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final double m5725t() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: u */
    public final long m5726u() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: v */
    public final long m5727v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: y */
    public final String m5728y() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: z */
    public final String m5729z() {
        return this.zzg;
    }
}
