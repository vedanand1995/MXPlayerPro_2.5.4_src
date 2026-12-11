package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N51 extends AbstractC7621l71 implements B81 {
    private static final N51 zzb;
    private int zzd;
    private String zze = "";
    private long zzf;
    private long zzg;
    private Q51 zzh;

    static {
        N51 n51 = new N51();
        zzb = n51;
        AbstractC7621l71.m13646d(N51.class, n51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 5 | 3;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဉ\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (i3 == 3) {
            return new N51();
        }
        if (i3 == 4) {
            return new I11(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
