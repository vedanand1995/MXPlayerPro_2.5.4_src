package p000;

/* JADX INFO: renamed from: u51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8268u51 extends AbstractC7621l71 implements B81 {
    private static final InterfaceC8272u71 zzb = new EL0();
    private static final C8268u51 zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private InterfaceC8128s71 zzh = C7767n71.f28420n;
    private int zzi;

    static {
        C8268u51 c8268u51 = new C8268u51();
        zzd = c8268u51;
        AbstractC7621l71.m13646d(C8268u51.class, c8268u51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzd, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003\u001e\u0005ဌ\u0002", new Object[]{"zze", "zzf", K91.f4898F, "zzg", C0067Aq.f298t, "zzh", NR0.f6309x, "zzi", C4258f6.f24792x});
        }
        if (i2 == 3) {
            return new C8268u51();
        }
        if (i2 == 4) {
            return new C8124s51(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
