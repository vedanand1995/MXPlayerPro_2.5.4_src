package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class N21 extends AbstractC7621l71 implements B81 {
    private static final N21 zzb;
    private int zzd;
    private String zze = "";
    private long zzf;

    static {
        N21 n21 = new N21();
        zzb = n21;
        AbstractC7621l71.m13646d(N21.class, n21);
    }

    /* JADX INFO: renamed from: n */
    public static L21 m3746n() {
        return (L21) zzb.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m3748q(N21 n21, String str) {
        n21.zzd |= 1;
        n21.zze = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m3749r(N21 n21, long j) {
        n21.zzd |= 2;
        n21.zzf = j;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new N21();
        }
        if (i2 == 4) {
            return new L21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
