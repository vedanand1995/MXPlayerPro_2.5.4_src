package p000;

/* JADX INFO: renamed from: pX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7940pX0 extends B11 implements X21 {
    private static final C7940pX0 zza;
    private int zzd;
    private int zze;
    private M11 zzf = C7686m31.f27981n;
    private String zzg = "";
    private String zzh = "";
    private boolean zzi;
    private double zzj;

    static {
        C7940pX0 c7940pX0 = new C7940pX0();
        zza = c7940pX0;
        B11.m425p(C7940pX0.class, c7940pX0);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m14290A() {
        return (this.zzd & 4) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final int m14291B() {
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
        int i2 = (6 ^ 5) >> 4;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဌ\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဈ\u0002\u0005ဇ\u0003\u0006က\u0004", new Object[]{"zzd", "zze", C7795nX0.f28528a, "zzf", C7940pX0.class, "zzg", "zzh", "zzi", "zzj"});
        }
        if (i3 == 3) {
            return new C7940pX0();
        }
        if (i3 == 4) {
            return new C7503jX0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final double m14292t() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: u */
    public final String m14293u() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final String m14294v() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: w */
    public final M11 m14295w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m14296x() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m14297y() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m14298z() {
        return (this.zzd & 16) != 0;
    }
}
