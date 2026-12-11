package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S31 extends AbstractC7621l71 implements B81 {
    private static final S31 zzb;
    private int zzd;
    private InterfaceC8560y71 zze = V81.f9666n;
    private boolean zzf;
    private boolean zzg;
    private long zzh;

    static {
        S31 s31 = new S31();
        zzb = s31;
        AbstractC7621l71.m13646d(S31.class, s31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 3 | 3;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000\u0003ဇ\u0001\u0004ဂ\u0002", new Object[]{"zzd", "zze", C8192t31.class, "zzf", "zzg", "zzh"});
        }
        if (i3 == 3) {
            return new S31();
        }
        if (i3 == 4) {
            return new JV0(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
