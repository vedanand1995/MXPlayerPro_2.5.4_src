package p000;

/* JADX INFO: renamed from: p51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7908p51 extends AbstractC7621l71 implements B81 {
    private static final C7908p51 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private InterfaceC8560y71 zzg;
    private InterfaceC8560y71 zzh;
    private int zzi;

    static {
        C7908p51 c7908p51 = new C7908p51();
        zzb = c7908p51;
        AbstractC7621l71.m13646d(C7908p51.class, c7908p51);
    }

    public C7908p51() {
        V81 v81 = V81.f9666n;
        this.zzg = v81;
        this.zzh = v81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            int i3 = 2 << 7;
            return new W81(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003\u001b\u0004\u001b\u0005ဌ\u0002", new Object[]{"zzd", "zze", SF0.f8320H, "zzf", C1459Rd.f7905O, "zzg", C7029d31.class, "zzh", C7029d31.class, "zzi", C0067Aq.f298t});
        }
        if (i2 == 3) {
            return new C7908p51();
        }
        if (i2 == 4) {
            return new C8048r31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
