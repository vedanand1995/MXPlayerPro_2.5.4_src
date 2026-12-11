package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q41 extends AbstractC7621l71 implements B81 {
    private static final Q41 zzb;
    private int zzd;
    private int zze;
    private int zzf;

    static {
        Q41 q41 = new Q41();
        zzb = q41;
        AbstractC7621l71.m13646d(Q41.class, q41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            C0034AN c0034an = C0034AN.f139D;
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzd", "zze", c0034an, "zzf", c0034an});
        }
        if (i2 == 3) {
            return new Q41();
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
