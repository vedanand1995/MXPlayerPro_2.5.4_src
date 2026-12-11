package p000;

/* JADX INFO: renamed from: v41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8338v41 extends AbstractC7621l71 implements B81 {
    private static final C8338v41 zzb;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;
    private int zzi;
    private int zzj;
    private String zzh = "";
    private String zzk = "";

    static {
        C8338v41 c8338v41 = new C8338v41();
        zzb = c8338v41;
        AbstractC7621l71.m13646d(C8338v41.class, c8338v41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            int i3 = 2 << 6;
            return new W81(zzb, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003င\u0002\u0004ဈ\u0003\u0005င\u0004\u0006င\u0005\u0007ဈ\u0006", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new C8338v41();
        }
        if (i2 == 4) {
            return new C7830o21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
