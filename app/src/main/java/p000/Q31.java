package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q31 extends AbstractC7621l71 implements B81 {
    private static final Q31 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        Q31 q31 = new Q31();
        zzb = q31;
        AbstractC7621l71.m13646d(Q31.class, q31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", C0034AN.f137B, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new Q31();
        }
        if (i2 == 4) {
            return new T11(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
