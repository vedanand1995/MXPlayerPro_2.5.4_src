package p000;

/* JADX INFO: renamed from: p31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7904p31 extends AbstractC7621l71 implements B81 {
    private static final C7904p31 zzb;
    private int zzd;
    private boolean zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private C7323h41 zzi;
    private int zzj;

    static {
        C7904p31 c7904p31 = new C7904p31();
        zzb = c7904p31;
        AbstractC7621l71.m13646d(C7904p31.class, c7904p31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 7 << 5;
        int i3 = i - 1;
        if (i3 == 0) {
            return (byte) 1;
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဌ\u0003\u0005ဉ\u0004\u0006ဌ\u0005", new Object[]{"zzd", "zze", "zzf", C0067Aq.f298t, "zzg", C8291uO0.f32009x, "zzh", C1459Rd.f7903M, "zzi", "zzj", C4258f6.f24793y});
        }
        if (i3 == 3) {
            return new C7904p31();
        }
        if (i3 == 4) {
            return new C7759n31(zzb);
        }
        if (i3 != 5) {
            return null;
        }
        return zzb;
    }
}
