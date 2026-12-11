package p000;

/* JADX INFO: renamed from: j21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7465j21 extends AbstractC7621l71 implements B81 {
    private static final C7465j21 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        C7465j21 c7465j21 = new C7465j21();
        zzb = c7465j21;
        AbstractC7621l71.m13646d(C7465j21.class, c7465j21);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဌ\u0002\u0004င\u0003", new Object[]{"zzd", "zze", "zzf", "zzg", C4574if.f26417K, "zzh"});
        }
        if (i2 == 3) {
            return new C7465j21();
        }
        if (i2 == 4) {
            return new C7319h21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
