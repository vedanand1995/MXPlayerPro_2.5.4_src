package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class W41 extends AbstractC7621l71 implements B81 {
    private static final W41 zzb;
    private int zzd;
    private String zze = "";
    private InterfaceC8560y71 zzf;
    private InterfaceC8560y71 zzg;
    private boolean zzh;

    static {
        W41 w41 = new W41();
        zzb = w41;
        AbstractC7621l71.m13646d(W41.class, w41);
    }

    public W41() {
        V81 v81 = V81.f9666n;
        this.zzf = v81;
        this.zzg = v81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001", new Object[]{"zzd", "zze", "zzf", Q31.class, "zzg", C7029d31.class, "zzh"});
        }
        if (i2 == 3) {
            return new W41();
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
