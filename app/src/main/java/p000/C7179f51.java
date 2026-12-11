package p000;

/* JADX INFO: renamed from: f51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7179f51 extends AbstractC7621l71 implements B81 {
    private static final C7179f51 zzb;
    private int zzd;
    private String zze = "";

    static {
        C7179f51 c7179f51 = new C7179f51();
        zzb = c7179f51;
        AbstractC7621l71.m13646d(C7179f51.class, c7179f51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new C7179f51();
        }
        if (i2 == 4) {
            return new C7321h31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
