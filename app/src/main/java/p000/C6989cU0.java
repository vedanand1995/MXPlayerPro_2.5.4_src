package p000;

/* JADX INFO: renamed from: cU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6989cU0 extends B11 implements X21 {
    private static final C6989cU0 zza;
    private int zzd;
    private int zze;
    private String zzf = "";
    private FT0 zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        C6989cU0 c6989cU0 = new C6989cU0();
        zza = c6989cU0;
        B11.m425p(C6989cU0.class, c6989cU0);
    }

    /* JADX INFO: renamed from: v */
    public static ZT0 m9450v() {
        return (ZT0) zza.m431i();
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m9452y(C6989cU0 c6989cU0, String str) {
        c6989cU0.zzd |= 2;
        c6989cU0.zzf = str;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m9453A() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m9454B() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m9455C() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m9456D() {
        return (this.zzd & 32) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new C6989cU0();
        }
        if (i2 == 4) {
            return new ZT0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m9457t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final FT0 m9458u() {
        FT0 ft0M1805u = this.zzg;
        if (ft0M1805u == null) {
            ft0M1805u = FT0.m1805u();
        }
        return ft0M1805u;
    }

    /* JADX INFO: renamed from: x */
    public final String m9459x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m9460z() {
        return this.zzh;
    }
}
