package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N41 extends AbstractC7621l71 implements B81 {
    private static final N41 zzb;
    private int zzd;
    private InterfaceC8560y71 zze;
    private InterfaceC8560y71 zzf;
    private Z41 zzg;

    static {
        N41 n41 = new N41();
        zzb = n41;
        AbstractC7621l71.m13646d(N41.class, n41);
    }

    public N41() {
        V81 v81 = V81.f9666n;
        this.zze = v81;
        this.zzf = v81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"zzd", "zze", C7398i51.class, "zzf", Z21.class, "zzg"});
        }
        if (i2 == 3) {
            return new N41();
        }
        if (i2 == 4) {
            return new JV0(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
