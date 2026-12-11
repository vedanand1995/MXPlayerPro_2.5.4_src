package p000;

/* JADX INFO: renamed from: s41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8122s41 extends AbstractC7621l71 implements B81 {
    private static final C8122s41 zzb;
    private int zzd;
    private int zze;
    private String zzf = "";

    static {
        C8122s41 c8122s41 = new C8122s41();
        zzb = c8122s41;
        AbstractC7621l71.m13646d(C8122s41.class, c8122s41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new C8122s41();
        }
        if (i2 == 4) {
            return new C7538k21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
