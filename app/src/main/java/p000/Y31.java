package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y31 extends AbstractC7621l71 implements B81 {
    private static final Y31 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private byte zzh = 2;

    static {
        Y31 y31 = new Y31();
        zzb = y31;
        AbstractC7621l71.m13646d(Y31.class, y31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.zzh);
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ᔌ\u0000\u0002င\u0001\u0003ဌ\u0002", new Object[]{"zzd", "zze", NR0.f6307r, "zzf", "zzg", C4258f6.f24781A});
        }
        if (i2 == 3) {
            return new Y31();
        }
        if (i2 == 4) {
            return new C7830o21(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        this.zzh = abstractC7621l71 == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
