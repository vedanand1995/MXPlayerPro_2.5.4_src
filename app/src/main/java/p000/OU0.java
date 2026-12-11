package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OU0 extends B11 implements X21 {
    private static final OU0 zza;
    private int zzd;
    private String zze = "";
    private M11 zzf = C7686m31.f27981n;
    private boolean zzg;

    static {
        OU0 ou0 = new OU0();
        zza = ou0;
        B11.m425p(OU0.class, ou0);
    }

    @Override // p000.B11
    /* JADX INFO: renamed from: s */
    public final Object mo436s(int i) {
        int i2 = (3 | 3) << 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new C7832o31(zza, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zzd", "zze", "zzf", C7282gV0.class, "zzg"});
        }
        if (i3 == 3) {
            return new OU0();
        }
        if (i3 == 4) {
            return new LU0(zza);
        }
        if (i3 != 5) {
            return null;
        }
        return zza;
    }

    /* JADX INFO: renamed from: t */
    public final String m4059t() {
        return this.zze;
    }
}
