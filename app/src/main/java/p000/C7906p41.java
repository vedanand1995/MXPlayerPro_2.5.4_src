package p000;

/* JADX INFO: renamed from: p41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7906p41 extends AbstractC7621l71 implements B81 {
    private static final C7906p41 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        C7906p41 c7906p41 = new C7906p41();
        zzb = c7906p41;
        AbstractC7621l71.m13646d(C7906p41.class, c7906p41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new C7906p41();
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
