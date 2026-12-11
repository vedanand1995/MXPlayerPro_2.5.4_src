package p000;

/* JADX INFO: renamed from: n41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7761n41 extends AbstractC7621l71 implements B81 {
    private static final C7761n41 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private boolean zzk;

    static {
        C7761n41 c7761n41 = new C7761n41();
        zzb = c7761n41;
        AbstractC7621l71.m13646d(C7761n41.class, c7761n41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 7 | 2;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            C7201fN0 c7201fN0 = C7201fN0.f25008r;
            return new W81(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဌ\u0004\u0006ဌ\u0005\u0007ဇ\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", c7201fN0, "zzj", c7201fN0, "zzk"});
        }
        if (i3 == 3) {
            return new C7761n41();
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
