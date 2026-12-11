package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XV0 extends B11 implements X21 {
    private static final XV0 zza;
    private int zzd;
    private long zzg;
    private float zzh;
    private double zzi;
    private String zze = "";
    private String zzf = "";
    private M11 zzj = C7686m31.f27981n;

    static {
        XV0 xv0 = new XV0();
        zza = xv0;
        B11.m425p(XV0.class, xv0);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m6155C(XV0 xv0, String str) {
        str.getClass();
        xv0.zzd |= 1;
        xv0.zze = str;
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m6156D(XV0 xv0, String str) {
        str.getClass();
        xv0.zzd |= 2;
        xv0.zzf = str;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ void m6157E(XV0 xv0) {
        xv0.zzd &= -3;
        xv0.zzf = zza.zzf;
    }

    /* JADX INFO: renamed from: F */
    public static /* synthetic */ void m6158F(XV0 xv0, long j) {
        xv0.zzd |= 4;
        xv0.zzg = j;
    }

    /* JADX INFO: renamed from: G */
    public static /* synthetic */ void m6159G(XV0 xv0) {
        xv0.zzd &= -5;
        xv0.zzg = 0L;
    }

    /* JADX INFO: renamed from: H */
    public static /* synthetic */ void m6160H(XV0 xv0, double d) {
        xv0.zzd |= 16;
        xv0.zzi = d;
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ void m6161I(XV0 xv0) {
        xv0.zzd &= -17;
        xv0.zzi = 0.0d;
    }

    /* JADX INFO: renamed from: J */
    public static void m6162J(XV0 xv0, XV0 xv1) {
        M11 m11 = xv0.zzj;
        if (!m11.mo3515b()) {
            xv0.zzj = B11.m423m(m11);
        }
        xv0.zzj.add(xv1);
    }

    /* JADX INFO: renamed from: K */
    public static void m6163K(XV0 xv0, ArrayList arrayList) {
        M11 m11 = xv0.zzj;
        if (!m11.mo3515b()) {
            xv0.zzj = B11.m423m(m11);
        }
        VZ0.m5739f(arrayList, xv0.zzj);
    }

    /* JADX INFO: renamed from: L */
    public static void m6164L(XV0 xv0) {
        xv0.zzj = C7686m31.f27981n;
    }

    /* JADX INFO: renamed from: x */
    public static UV0 m6165x() {
        return (UV0) zza.m431i();
    }

    /* JADX INFO: renamed from: A */
    public final String m6167A() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: B */
    public final List m6168B() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m6169M() {
        return (this.zzd & 16) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m6170N() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m6171O() {
        return (this.zzd & 4) != 0;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m6172P() {
        return (this.zzd & 1) != 0;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m6173Q() {
        return (this.zzd & 2) != 0;
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = 7 & 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", XV0.class});
        }
        if (i3 == 3) {
            return new XV0();
        }
        if (i3 == 4) {
            return new UV0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final double m6174t() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: u */
    public final float m6175u() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: v */
    public final int m6176v() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: w */
    public final long m6177w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final String m6178z() {
        return this.zze;
    }
}
