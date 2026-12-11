package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U21 extends AbstractC7621l71 implements B81 {
    private static final U21 zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        U21 u21 = new U21();
        zzb = u21;
        AbstractC7621l71.m13646d(U21.class, u21);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzd", "zze", C1459Rd.f7904N, "zzf", C4574if.f26415I});
        }
        if (i2 == 3) {
            return new U21();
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
