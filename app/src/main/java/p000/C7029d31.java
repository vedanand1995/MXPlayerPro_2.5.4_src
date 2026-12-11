package p000;

/* JADX INFO: renamed from: d31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7029d31 extends AbstractC7621l71 implements B81 {
    private static final C7029d31 zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        C7029d31 c7029d31 = new C7029d31();
        zzb = c7029d31;
        AbstractC7621l71.m13646d(C7029d31.class, c7029d31);
    }

    /* JADX INFO: renamed from: n */
    public static C6883b31 m12095n() {
        return (C6883b31) zzb.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m12097q(C7029d31 c7029d31, String str) {
        str.getClass();
        c7029d31.zzd |= 1;
        c7029d31.zze = str;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new C7029d31();
        }
        if (i2 == 4) {
            return new C6883b31(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
