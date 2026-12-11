package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q51 extends AbstractC7621l71 implements B81 {
    private static final Q51 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private long zzg;

    static {
        Q51 q51 = new Q51();
        zzb = q51;
        AbstractC7621l71.m13646d(Q51.class, q51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002င\u0001\u0003ဂ\u0002", new Object[]{"zzd", "zze", SF0.f8321I, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new Q51();
        }
        if (i2 == 4) {
            return new C8048r31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
