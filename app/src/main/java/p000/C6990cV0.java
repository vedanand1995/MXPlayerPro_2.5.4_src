package p000;

import java.util.List;

/* JADX INFO: renamed from: cV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6990cV0 extends B11 implements X21 {
    private static final C6990cV0 zza;
    private int zzd;
    private long zze;
    private String zzf = "";
    private int zzg;
    private M11 zzh;
    private M11 zzi;
    private M11 zzj;
    private String zzk;
    private boolean zzl;
    private M11 zzm;
    private M11 zzn;
    private String zzo;
    private String zzp;
    private String zzq;

    static {
        C6990cV0 c6990cV0 = new C6990cV0();
        zza = c6990cV0;
        B11.m425p(C6990cV0.class, c6990cV0);
    }

    public C6990cV0() {
        C7686m31 c7686m31 = C7686m31.f27981n;
        this.zzh = c7686m31;
        this.zzi = c7686m31;
        this.zzj = c7686m31;
        this.zzk = "";
        this.zzm = c7686m31;
        this.zzn = c7686m31;
        this.zzo = "";
        this.zzp = "";
        this.zzq = "";
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ void m9461I(C6990cV0 c6990cV0, int i, UU0 uu0) {
        M11 m11 = c6990cV0.zzi;
        if (!m11.mo3515b()) {
            c6990cV0.zzi = B11.m423m(m11);
        }
        c6990cV0.zzi.set(i, uu0);
    }

    /* JADX INFO: renamed from: J */
    public static void m9462J(C6990cV0 c6990cV0) {
        c6990cV0.zzj = C7686m31.f27981n;
    }

    /* JADX INFO: renamed from: x */
    public static YU0 m9463x() {
        return (YU0) zza.m431i();
    }

    /* JADX INFO: renamed from: z */
    public static C6990cV0 m9465z() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final String m9466A() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: B */
    public final String m9467B() {
        return this.zzq;
    }

    /* JADX INFO: renamed from: C */
    public final String m9468C() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: D */
    public final String m9469D() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: E */
    public final M11 m9470E() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: F */
    public final M11 m9471F() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: G */
    public final M11 m9472G() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: H */
    public final List m9473H() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m9474K() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m9475L() {
        return (this.zzd & 2) != 0;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m9476M() {
        return (this.zzd & 1) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0005\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\fဈ\u0006\rဈ\u0007", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", C7720mV0.class, "zzi", UU0.class, "zzj", C8224tT0.class, "zzk", "zzl", "zzm", C7430iX0.class, "zzn", OU0.class, "zzo", "zzp", "zzq"});
        }
        if (i2 == 3) {
            return new C6990cV0();
        }
        if (i2 == 4) {
            return new YU0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m9477t() {
        return this.zzm.size();
    }

    /* JADX INFO: renamed from: u */
    public final int m9478u() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: v */
    public final long m9479v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final UU0 m9480w(int i) {
        return (UU0) this.zzi.get(i);
    }
}
