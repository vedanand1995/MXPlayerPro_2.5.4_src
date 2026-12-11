package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L11 extends AbstractC7621l71 implements B81 {
    private static final InterfaceC8272u71 zzb = new C7137eW0();
    private static final L11 zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";
    private InterfaceC8128s71 zzh = C7767n71.f28420n;

    static {
        L11 l11 = new L11();
        zzd = l11;
        AbstractC7621l71.m13646d(L11.class, l11);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzd, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001e", new Object[]{"zze", "zzf", "zzg", "zzh", C1275PB.f6981L});
        }
        if (i2 == 3) {
            return new L11();
        }
        if (i2 == 4) {
            return new I11(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
