package p000;

/* JADX INFO: renamed from: zT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8656zT0 extends B11 implements X21 {
    private static final C8656zT0 zza;
    private int zzd;
    private int zze;
    private String zzf = "";
    private M11 zzg = C7686m31.f27981n;
    private boolean zzh;
    private VT0 zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        C8656zT0 c8656zT0 = new C8656zT0();
        zza = c8656zT0;
        B11.m425p(C8656zT0.class, c8656zT0);
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m16223B(C8656zT0 c8656zT0, String str) {
        c8656zT0.zzd |= 2;
        c8656zT0.zzf = str;
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m16224C(C8656zT0 c8656zT0, int i, FT0 ft0) {
        M11 m11 = c8656zT0.zzg;
        if (!m11.mo3515b()) {
            c8656zT0.zzg = B11.m423m(m11);
        }
        c8656zT0.zzg.set(i, ft0);
    }

    /* JADX INFO: renamed from: v */
    public static C8440wT0 m16225v() {
        return (C8440wT0) zza.m431i();
    }

    /* JADX INFO: renamed from: A */
    public final M11 m16227A() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m16228D() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16229E() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: F */
    public final boolean m16230F() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m16231G() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m16232H() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m16233I() {
        return (this.zzd & 64) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", FT0.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i2 == 3) {
            return new C8656zT0();
        }
        if (i2 == 4) {
            return new C8440wT0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m16234t() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: u */
    public final int m16235u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: x */
    public final FT0 m16236x(int i) {
        return (FT0) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: y */
    public final VT0 m16237y() {
        VT0 vt0M5686t = this.zzi;
        if (vt0M5686t == null) {
            vt0M5686t = VT0.m5686t();
        }
        return vt0M5686t;
    }

    /* JADX INFO: renamed from: z */
    public final String m16238z() {
        return this.zzf;
    }
}
