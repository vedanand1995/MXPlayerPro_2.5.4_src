package p000;

/* JADX INFO: renamed from: zV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8658zV0 extends B11 implements X21 {
    private static final C8658zV0 zza;
    private int zzd;
    private int zze;
    private LW0 zzf;
    private LW0 zzg;
    private boolean zzh;

    static {
        C8658zV0 c8658zV0 = new C8658zV0();
        zza = c8658zV0;
        B11.m425p(C8658zV0.class, c8658zV0);
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m16239A(C8658zV0 c8658zV0, LW0 lw0) {
        c8658zV0.zzg = lw0;
        c8658zV0.zzd |= 4;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m16240B(C8658zV0 c8658zV0, boolean z) {
        c8658zV0.zzd |= 8;
        c8658zV0.zzh = z;
    }

    /* JADX INFO: renamed from: u */
    public static C8514xV0 m16241u() {
        return (C8514xV0) zza.m431i();
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m16243y(C8658zV0 c8658zV0, int i) {
        c8658zV0.zzd |= 1;
        c8658zV0.zze = i;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m16244z(C8658zV0 c8658zV0, LW0 lw0) {
        c8658zV0.zzf = lw0;
        c8658zV0.zzd |= 2;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m16245C() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16246D() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16247E() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16248F() {
        return (this.zzd & 4) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = 5 | 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i3 == 3) {
            return new C8658zV0();
        }
        if (i3 == 4) {
            return new C8514xV0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m16249t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final LW0 m16250w() {
        LW0 lw0M3349z = this.zzf;
        if (lw0M3349z == null) {
            lw0M3349z = LW0.m3349z();
        }
        return lw0M3349z;
    }

    /* JADX INFO: renamed from: x */
    public final LW0 m16251x() {
        LW0 lw0M3349z = this.zzg;
        if (lw0M3349z == null) {
            lw0M3349z = LW0.m3349z();
        }
        return lw0M3349z;
    }
}
