package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TV0 extends AbstractC7621l71 implements B81 {
    private static final TV0 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private FV0 zzi;
    private int zzj;

    static {
        TV0 tv0 = new TV0();
        zzb = tv0;
        AbstractC7621l71.m13646d(TV0.class, tv0);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဌ\u0001\u0003င\u0002\u0004င\u0003\u0005ဉ\u0004\u0006ဌ\u0005", new Object[]{"zzd", "zze", "zzf", C5282qp.f30149A, "zzg", "zzh", "zzi", "zzj", C0148Bl.f808E});
        }
        if (i2 == 3) {
            return new TV0();
        }
        if (i2 == 4) {
            return new JV0(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
