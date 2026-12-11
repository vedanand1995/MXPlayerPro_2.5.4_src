package p000;

import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NV0 extends B11 implements X21 {
    private static final NV0 zza;
    private int zzd;
    private M11 zze = C7686m31.f27981n;
    private String zzf = "";
    private long zzg;
    private long zzh;
    private int zzi;

    static {
        NV0 nv0 = new NV0();
        zza = nv0;
        B11.m425p(NV0.class, nv0);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m3850C(NV0 nv0, int i, XV0 xv0) {
        nv0.m3865N();
        nv0.zze.set(i, xv0);
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m3851D(NV0 nv0, XV0 xv0) {
        nv0.m3865N();
        nv0.zze.add(xv0);
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ void m3852E(NV0 nv0, Iterable iterable) {
        nv0.m3865N();
        VZ0.m5739f(iterable, nv0.zze);
    }

    /* JADX INFO: renamed from: F */
    public static void m3853F(NV0 nv0) {
        nv0.zze = C7686m31.f27981n;
    }

    /* JADX INFO: renamed from: G */
    public static /* synthetic */ void m3854G(NV0 nv0, int i) {
        nv0.m3865N();
        nv0.zze.remove(i);
    }

    /* JADX INFO: renamed from: H */
    public static /* synthetic */ void m3855H(String str, NV0 nv0) {
        str.getClass();
        nv0.zzd |= 1;
        nv0.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ void m3856I(long j, NV0 nv0) {
        nv0.zzd |= 2;
        nv0.zzg = j;
    }

    /* JADX INFO: renamed from: J */
    public static /* synthetic */ void m3857J(long j, NV0 nv0) {
        nv0.zzd |= 4;
        nv0.zzh = j;
    }

    /* JADX INFO: renamed from: x */
    public static KV0 m3858x() {
        return (KV0) zza.m431i();
    }

    /* JADX INFO: renamed from: A */
    public final String m3860A() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: B */
    public final List m3861B() {
        return this.zze;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m3862K() {
        return (this.zzd & 8) != 0;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m3863L() {
        return (this.zzd & 4) != 0;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m3864M() {
        return (this.zzd & 2) != 0;
    }

    /* JADX INFO: renamed from: N */
    public final void m3865N() {
        M11 m11 = this.zze;
        if (m11.mo3515b()) {
            return;
        }
        this.zze = B11.m423m(m11);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C7832o31(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zzd", "zze", XV0.class, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new NV0();
        }
        if (i2 == 4) {
            return new KV0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m3866t() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: u */
    public final int m3867u() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: v */
    public final long m3868v() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: w */
    public final long m3869w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final XV0 m3870z(int i) {
        return (XV0) this.zze.get(i);
    }
}
