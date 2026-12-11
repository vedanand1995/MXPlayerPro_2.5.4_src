package p000;

/* JADX INFO: renamed from: b41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6885b41 extends AbstractC7621l71 implements B81 {
    private static final C6885b41 zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        C6885b41 c6885b41 = new C6885b41();
        zzb = c6885b41;
        AbstractC7621l71.m13646d(C6885b41.class, c6885b41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new C6885b41();
        }
        int i3 = 0 >> 4;
        if (i2 == 4) {
            return new C7175f31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
