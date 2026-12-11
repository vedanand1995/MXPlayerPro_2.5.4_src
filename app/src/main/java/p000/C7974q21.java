package p000;

/* JADX INFO: renamed from: q21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7974q21 extends AbstractC7621l71 implements B81 {
    private static final C7974q21 zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private boolean zzh;
    private int zzi;

    static {
        C7974q21 c7974q21 = new C7974q21();
        zzb = c7974q21;
        AbstractC7621l71.m13646d(C7974q21.class, c7974q21);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001\u0003ဌ\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"zzd", "zze", C0034AN.f139D, "zzf", K91.f4895C, "zzg", C0761JG.f4491F, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new C7974q21();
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
