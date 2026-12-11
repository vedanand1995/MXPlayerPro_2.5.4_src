package p000;

/* JADX INFO: renamed from: m51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7690m51 extends AbstractC7621l71 implements B81 {
    private static final C7690m51 zzb;
    private int zzd;
    private int zze;
    private InterfaceC8560y71 zzf;
    private InterfaceC8560y71 zzg;
    private int zzh;

    static {
        C7690m51 c7690m51 = new C7690m51();
        zzb = c7690m51;
        AbstractC7621l71.m13646d(C7690m51.class, c7690m51);
    }

    public C7690m51() {
        V81 v81 = V81.f9666n;
        this.zzf = v81;
        this.zzg = v81;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 3 >> 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            int i4 = 6 | 6;
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဌ\u0000\u0002\u001b\u0003\u001b\u0004င\u0001", new Object[]{"zzd", "zze", C0761JG.f4492G, "zzf", C8122s41.class, "zzg", C8122s41.class, "zzh"});
        }
        if (i3 == 3) {
            return new C7690m51();
        }
        if (i3 == 4) {
            return new C7544k51(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
