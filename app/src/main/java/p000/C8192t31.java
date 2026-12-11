package p000;

/* JADX INFO: renamed from: t31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8192t31 extends AbstractC7621l71 implements B81 {
    private static final InterfaceC8272u71 zzb = new MG0();
    private static final C8192t31 zzd;
    private int zze;
    private boolean zzg;
    private boolean zzh;
    private C8268u51 zzi;
    private boolean zzj;
    private long zzl;
    private String zzf = "";
    private InterfaceC8128s71 zzk = C7767n71.f28420n;

    static {
        C8192t31 c8192t31 = new C8192t31();
        zzd = c8192t31;
        AbstractC7621l71.m13646d(C8192t31.class, c8192t31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            int i3 = 7 ^ 6;
            return new W81(zzd, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဉ\u0003\u0004ဇ\u0004\u0005,\u0006ဇ\u0002\u0007ဂ\u0005", new Object[]{"zze", "zzf", "zzg", "zzi", "zzj", "zzk", NR0.f6309x, "zzh", "zzl"});
        }
        if (i2 == 3) {
            return new C8192t31();
        }
        if (i2 == 4) {
            return new C8048r31(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
