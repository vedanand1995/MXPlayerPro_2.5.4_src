package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U31 extends AbstractC7621l71 implements B81 {
    private static final U31 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private Q31 zzg;

    static {
        U31 u31 = new U31();
        zzb = u31;
        AbstractC7621l71.m13646d(U31.class, u31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new U31();
        }
        if (i2 == 4) {
            return new C7319h21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
