package p000;

import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PW0 extends B11 implements X21 {
    private static final PW0 zza;
    private int zzd;
    private int zze;
    private J11 zzf = C7757n21.f28390n;

    static {
        PW0 pw0 = new PW0();
        zza = pw0;
        B11.m425p(PW0.class, pw0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public static void m4270A(PW0 pw0, List list) {
        J11 j11 = pw0.zzf;
        if (!((WZ0) j11).f10485d) {
            pw0.zzf = B11.m422l(j11);
        }
        VZ0.m5739f(list, pw0.zzf);
    }

    /* JADX INFO: renamed from: w */
    public static MW0 m4271w() {
        return (MW0) zza.m431i();
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m4273z(PW0 pw0, int i) {
        pw0.zzd |= 1;
        pw0.zze = i;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m4274B() {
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
            return new C7832o31(zza, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new PW0();
        }
        if (i2 == 4) {
            return new MW0(zza);
        }
        if (i2 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final int m4275t() {
        return ((C7757n21) this.zzf).size();
    }

    /* JADX INFO: renamed from: u */
    public final int m4276u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final long m4277v(int i) {
        C7757n21 c7757n21 = (C7757n21) this.zzf;
        c7757n21.m13906i(i);
        return c7757n21.f28391e[i];
    }

    /* JADX INFO: renamed from: y */
    public final List m4278y() {
        return this.zzf;
    }
}
