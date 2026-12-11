package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z11 extends AbstractC7621l71 implements B81 {
    private static final Z11 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private int zzg;
    private boolean zzh;
    private InterfaceC8560y71 zzi;
    private InterfaceC8560y71 zzj;
    private String zzk;

    static {
        Z11 z11 = new Z11();
        zzb = z11;
        AbstractC7621l71.m13646d(Z11.class, z11);
    }

    public Z11() {
        V81 v81 = V81.f9666n;
        this.zzi = v81;
        this.zzj = v81;
        this.zzk = "";
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဌ\u0000\u0002ဇ\u0001\u0003ဌ\u0002\u0004ဇ\u0003\u0007\u001b\b\u001b\tဈ\u0004", new Object[]{"zzd", "zze", C2867c6.f16628V, "zzf", "zzg", C0067Aq.f298t, "zzh", "zzi", C8122s41.class, "zzj", C8122s41.class, "zzk"});
        }
        if (i2 == 3) {
            return new Z11();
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
