package p000;

/* JADX INFO: renamed from: e41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7104e41 extends AbstractC7621l71 implements B81 {
    private static final C7104e41 zzb;
    private int zzd;
    private int zze;
    private long zzf;
    private int zzg;

    static {
        C7104e41 c7104e41 = new C7104e41();
        zzb = c7104e41;
        AbstractC7621l71.m13646d(C7104e41.class, c7104e41);
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဂ\u0001\u0003ဌ\u0002", new Object[]{"zzd", "zze", C0067Aq.f299x, "zzf", "zzg", NR0.f6306q});
        }
        if (i2 == 3) {
            return new C7104e41();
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
