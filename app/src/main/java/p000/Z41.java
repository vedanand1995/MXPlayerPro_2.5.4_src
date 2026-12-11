package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z41 extends AbstractC7621l71 implements B81 {
    private static final Z41 zzb;
    private int zzd;
    private V11 zze;

    static {
        Z41 z41 = new Z41();
        zzb = z41;
        AbstractC7621l71.m13646d(Z41.class, z41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new Z41();
        }
        int i3 = 2 ^ 4;
        if (i2 == 4) {
            return new C7830o21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
