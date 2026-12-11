package p000;

/* JADX INFO: renamed from: d21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7027d21 extends AbstractC7621l71 implements B81 {
    private static final C7027d21 zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        C7027d21 c7027d21 = new C7027d21();
        zzb = c7027d21;
        AbstractC7621l71.m13646d(C7027d21.class, c7027d21);
    }

    /* JADX INFO: renamed from: n */
    public static C6881b21 m12089n() {
        return (C6881b21) zzb.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m12091q(C7027d21 c7027d21, String str) {
        str.getClass();
        c7027d21.zzd |= 1;
        c7027d21.zze = str;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12092r(C7027d21 c7027d21, String str) {
        str.getClass();
        c7027d21.zzd |= 2;
        c7027d21.zzf = str;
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
            return new C7027d21();
        }
        int i3 = 6 & 4;
        if (i2 == 4) {
            return new C6881b21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
