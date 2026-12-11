package p000;

/* JADX INFO: renamed from: c51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6960c51 extends AbstractC7621l71 implements B81 {
    private static final C6960c51 zzb;
    private int zzd;
    private long zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;

    static {
        C6960c51 c6960c51 = new C6960c51();
        zzb = c6960c51;
        AbstractC7621l71.m13646d(C6960c51.class, c6960c51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new C6960c51();
        }
        if (i2 == 4) {
            return new C7175f31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
