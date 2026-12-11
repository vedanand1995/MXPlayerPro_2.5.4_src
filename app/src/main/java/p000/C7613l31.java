package p000;

/* JADX INFO: renamed from: l31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7613l31 extends AbstractC7621l71 implements B81 {
    private static final C7613l31 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private InterfaceC8560y71 zzh = V81.f9666n;

    static {
        C7613l31 c7613l31 = new C7613l31();
        zzb = c7613l31;
        AbstractC7621l71.m13646d(C7613l31.class, c7613l31);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004\u001b", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", C7467j31.class});
        }
        if (i2 == 3) {
            return new C7613l31();
        }
        if (i2 == 4) {
            return new C7175f31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
