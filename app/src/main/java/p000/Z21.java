package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z21 extends AbstractC7621l71 implements B81 {
    private static final Z21 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private V11 zzg;

    static {
        Z21 z21 = new Z21();
        zzb = z21;
        AbstractC7621l71.m13646d(Z21.class, z21);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဋ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", SF0.f8319G, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new Z21();
        }
        if (i2 == 4) {
            return new C8082rV0(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
