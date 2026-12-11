package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T41 extends AbstractC7621l71 implements B81 {
    private static final T41 zzb;
    private int zzd;
    private C7029d31 zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private long zzj;
    private InterfaceC8560y71 zzk = V81.f9666n;

    static {
        T41 t41 = new T41();
        zzb = t41;
        AbstractC7621l71.m13646d(T41.class, t41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = (4 >> 4) ^ 3;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဌ\u0003\u0005ဌ\u0004\u0006ဂ\u0005\u0007\u001b", new Object[]{"zzd", "zze", "zzf", DN0.f1587x, "zzg", C8291uO0.f32010y, "zzh", C0067Aq.f298t, "zzi", NR0.f6306q, "zzj", "zzk", C7029d31.class});
        }
        if (i3 == 3) {
            return new T41();
        }
        if (i3 == 4) {
            return new C8082rV0(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
