package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LW0 extends B11 implements X21 {
    private static final LW0 zza;
    private J11 zzd;
    private J11 zze;
    private M11 zzf;
    private M11 zzg;

    static {
        LW0 lw0 = new LW0();
        zza = lw0;
        B11.m425p(LW0.class, lw0);
    }

    public LW0() {
        C7757n21 c7757n21 = C7757n21.f28390n;
        this.zzd = c7757n21;
        this.zze = c7757n21;
        C7686m31 c7686m31 = C7686m31.f27981n;
        this.zzf = c7686m31;
        this.zzg = c7686m31;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: E */
    public static void m3339E(LW0 lw0, List list) {
        J11 j11 = lw0.zzd;
        if (!((WZ0) j11).f10485d) {
            lw0.zzd = B11.m422l(j11);
        }
        VZ0.m5739f(list, lw0.zzd);
    }

    /* JADX INFO: renamed from: F */
    public static void m3340F(LW0 lw0) {
        lw0.zzd = C7757n21.f28390n;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: G */
    public static void m3341G(LW0 lw0, List list) {
        J11 j11 = lw0.zze;
        if (!((WZ0) j11).f10485d) {
            lw0.zze = B11.m422l(j11);
        }
        VZ0.m5739f(list, lw0.zze);
    }

    /* JADX INFO: renamed from: H */
    public static void m3342H(LW0 lw0) {
        lw0.zze = C7757n21.f28390n;
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ void m3343I(LW0 lw0, ArrayList arrayList) {
        M11 m11 = lw0.zzf;
        if (!m11.mo3515b()) {
            lw0.zzf = B11.m423m(m11);
        }
        VZ0.m5739f(arrayList, lw0.zzf);
    }

    /* JADX INFO: renamed from: J */
    public static void m3344J(LW0 lw0) {
        lw0.zzf = C7686m31.f27981n;
    }

    /* JADX INFO: renamed from: K */
    public static /* synthetic */ void m3345K(LW0 lw0, List list) {
        M11 m11 = lw0.zzg;
        if (!m11.mo3515b()) {
            lw0.zzg = B11.m423m(m11);
        }
        VZ0.m5739f(list, lw0.zzg);
    }

    /* JADX INFO: renamed from: L */
    public static void m3346L(LW0 lw0) {
        lw0.zzg = C7686m31.f27981n;
    }

    /* JADX INFO: renamed from: x */
    public static IW0 m3347x() {
        return (IW0) zza.m431i();
    }

    /* JADX INFO: renamed from: z */
    public static LW0 m3349z() {
        return zza;
    }

    /* JADX INFO: renamed from: A */
    public final M11 m3350A() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: B */
    public final List m3351B() {
        return this.zze;
    }

    /* JADX INFO: renamed from: C */
    public final M11 m3352C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final J11 m3353D() {
        return this.zzd;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzd", "zze", "zzf", GV0.class, "zzg", PW0.class});
        }
        if (i2 == 3) {
            return new LW0();
        }
        if (i2 == 4) {
            return new IW0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m3354t() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: u */
    public final int m3355u() {
        return ((C7757n21) this.zze).size();
    }

    /* JADX INFO: renamed from: v */
    public final int m3356v() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: w */
    public final int m3357w() {
        return ((C7757n21) this.zzd).size();
    }
}
