package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class X31 extends AbstractC7621l71 implements B81 {
    private static final X31 zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        X31 x31 = new X31();
        zzb = x31;
        AbstractC7621l71.m13646d(X31.class, x31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 0 << 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002င\u0001", new Object[]{"zzd", "zze", C4574if.f26416J, "zzf"});
        }
        if (i3 == 3) {
            return new X31();
        }
        if (i3 == 4) {
            return new C8082rV0(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
