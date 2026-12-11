package p000;

import java.util.List;

/* JADX INFO: renamed from: tT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8224tT0 extends B11 implements X21 {
    private static final C8224tT0 zza;
    private int zzd;
    private int zze;
    private M11 zzf;
    private M11 zzg;
    private boolean zzh;
    private boolean zzi;

    static {
        C8224tT0 c8224tT0 = new C8224tT0();
        zza = c8224tT0;
        B11.m425p(C8224tT0.class, c8224tT0);
    }

    public C8224tT0() {
        C7686m31 c7686m31 = C7686m31.f27981n;
        this.zzf = c7686m31;
        this.zzg = c7686m31;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m15176B(C8224tT0 c8224tT0, int i, C6989cU0 c6989cU0) {
        M11 m11 = c8224tT0.zzf;
        if (!m11.mo3515b()) {
            c8224tT0.zzf = B11.m423m(m11);
        }
        c8224tT0.zzf.set(i, c6989cU0);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m15177C(C8224tT0 c8224tT0, int i, C8656zT0 c8656zT0) {
        M11 m11 = c8224tT0.zzg;
        if (!m11.mo3515b()) {
            c8224tT0.zzg = B11.m423m(m11);
        }
        c8224tT0.zzg.set(i, c8656zT0);
    }

    /* JADX INFO: renamed from: A */
    public final M11 m15179A() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m15180D() {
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
            return new C7832o31(zza, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zzd", "zze", "zzf", C6989cU0.class, "zzg", C8656zT0.class, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new C8224tT0();
        }
        if (i2 == 4) {
            return new C8080rT0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m15181t() {
        return this.zze;
    }

    /* JADX INFO: renamed from: u */
    public final int m15182u() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: v */
    public final int m15183v() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: x */
    public final C8656zT0 m15184x(int i) {
        return (C8656zT0) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: y */
    public final C6989cU0 m15185y(int i) {
        return (C6989cU0) this.zzf.get(i);
    }

    /* JADX INFO: renamed from: z */
    public final List m15186z() {
        return this.zzg;
    }
}
