package p000;

/* JADX INFO: renamed from: i51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7398i51 extends AbstractC7621l71 implements B81 {
    private static final C7398i51 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private V11 zzg;

    static {
        C7398i51 c7398i51 = new C7398i51();
        zzb = c7398i51;
        AbstractC7621l71.m13646d(C7398i51.class, c7398i51);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဋ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", C8291uO0.f32011z, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new C7398i51();
        }
        if (i2 == 4) {
            return new C7759n31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
