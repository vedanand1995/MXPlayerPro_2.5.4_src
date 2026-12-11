package p000;

/* JADX INFO: renamed from: h41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7323h41 extends AbstractC7621l71 implements B81 {
    private static final C7323h41 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;

    static {
        C7323h41 c7323h41 = new C7323h41();
        zzb = c7323h41;
        AbstractC7621l71.m13646d(C7323h41.class, c7323h41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဌ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဌ\u0004\u0006ဆ\u0005", new Object[]{"zzd", "zze", "zzf", C4258f6.f24794z, "zzg", "zzh", "zzi", C5282qp.f30150B, "zzj"});
        }
        if (i2 == 3) {
            return new C7323h41();
        }
        if (i2 == 4) {
            return new C8336v31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
