package p000;

/* JADX INFO: renamed from: k41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7542k41 extends AbstractC7621l71 implements B81 {
    private static final C7542k41 zzb;
    private int zzd;
    private long zze;
    private InterfaceC8416w71 zzf;
    private InterfaceC8416w71 zzg;

    static {
        C7542k41 c7542k41 = new C7542k41();
        zzb = c7542k41;
        AbstractC7621l71.m13646d(C7542k41.class, c7542k41);
    }

    public C7542k41() {
        C7623l81 c7623l81 = C7623l81.f27556n;
        this.zzf = c7623l81;
        this.zzg = c7623l81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = (2 ^ 3) << 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001စ\u0000\u0002\u0017\u0003\u0017", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (i3 == 3) {
            return new C7542k41();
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
