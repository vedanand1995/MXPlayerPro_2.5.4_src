package p000;

/* JADX INFO: renamed from: rU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8081rU0 extends B11 implements X21 {
    private static final C8081rU0 zza;
    private int zzd;
    private int zze;
    private boolean zzg;
    private String zzf = "";
    private M11 zzh = C7686m31.f27981n;

    static {
        C8081rU0 c8081rU0 = new C8081rU0();
        zza = c8081rU0;
        B11.m425p(C8081rU0.class, c8081rU0);
    }

    /* JADX INFO: renamed from: u */
    public static C8081rU0 m14762u() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m14763A() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final int m14764B() {
        int i;
        switch (this.zze) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            default:
                i = 0;
                break;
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
            return new C7832o31(zza, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzd", "zze", C7719mU0.f28115a, "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new C8081rU0();
        }
        if (i2 == 4) {
            return new C7281gU0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m14765t() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: v */
    public final String m14766v() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: w */
    public final M11 m14767w() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m14768x() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m14769y() {
        return (this.zzd & 4) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m14770z() {
        return (this.zzd & 2) != 0;
    }
}
