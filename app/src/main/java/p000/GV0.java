package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GV0 extends B11 implements X21 {
    private static final GV0 zza;
    private int zzd;
    private int zze;
    private long zzf;

    static {
        GV0 gv0 = new GV0();
        zza = gv0;
        B11.m425p(GV0.class, gv0);
    }

    /* JADX INFO: renamed from: v */
    public static CV0 m2130v() {
        return (CV0) zza.m431i();
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m2132x(GV0 gv0, int i) {
        gv0.zzd |= 1;
        gv0.zze = i;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m2133y(GV0 gv0, long j) {
        gv0.zzd |= 2;
        gv0.zzf = j;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m2134A() {
        return (this.zzd & 1) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = 3 & 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i3 == 3) {
            return new GV0();
        }
        if (i3 == 4) {
            return new CV0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m2135t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final long m2136u() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m2137z() {
        return (this.zzd & 2) != 0;
    }
}
