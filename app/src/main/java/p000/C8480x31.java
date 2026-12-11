package p000;

/* JADX INFO: renamed from: x31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8480x31 extends AbstractC7621l71 implements B81 {
    private static final C8480x31 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private InterfaceC8128s71 zzg;
    private InterfaceC8128s71 zzh;
    private InterfaceC8560y71 zzi;
    private InterfaceC8560y71 zzj;
    private int zzk;

    static {
        C8480x31 c8480x31 = new C8480x31();
        zzb = c8480x31;
        AbstractC7621l71.m13646d(C8480x31.class, c8480x31);
    }

    public C8480x31() {
        C7767n71 c7767n71 = C7767n71.f28420n;
        this.zzg = c7767n71;
        this.zzh = c7767n71;
        V81 v81 = V81.f9666n;
        this.zzi = v81;
        this.zzj = v81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0004\u0000\u0001င\u0000\u0002ဌ\u0001\u0003\u0016\u0004\u0016\u0005\u001a\u0006\u001a\u0007ဌ\u0002", new Object[]{"zzd", "zze", "zzf", C0034AN.f137B, "zzg", "zzh", "zzi", "zzj", "zzk", C0067Aq.f298t});
        }
        if (i2 == 3) {
            return new C8480x31();
        }
        if (i2 == 4) {
            return new C8336v31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
