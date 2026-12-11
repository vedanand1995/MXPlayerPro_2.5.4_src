package p000;

/* JADX INFO: renamed from: m21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7684m21 extends AbstractC7621l71 implements B81 {
    private static final C7684m21 zzb;
    private int zzd;
    private int zze;

    static {
        C7684m21 c7684m21 = new C7684m21();
        zzb = c7684m21;
        AbstractC7621l71.m13646d(C7684m21.class, c7684m21);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"zzd", "zze", C1275PB.f6980K});
        }
        if (i2 == 3) {
            return new C7684m21();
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
