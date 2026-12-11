package p000;

import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: g21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7246g21 extends AbstractC7621l71 implements B81 {
    private static final C7246g21 zzb;
    private int zzd;
    private C7029d31 zze;
    private boolean zzf;
    private long zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private Q41 zzm;
    private int zzn;
    private int zzo;
    private boolean zzp;
    private int zzq;
    private int zzr;

    static {
        C7246g21 c7246g21 = new C7246g21();
        zzb = c7246g21;
        AbstractC7621l71.m13646d(C7246g21.class, c7246g21);
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m12719A(C7246g21 c7246g21, int i) {
        c7246g21.zzd |= SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
        c7246g21.zzr = i;
    }

    /* JADX INFO: renamed from: n */
    public static C7100e21 m12720n() {
        return (C7100e21) zzb.m13652i();
    }

    /* JADX INFO: renamed from: p */
    public static C7100e21 m12721p(C7246g21 c7246g21) {
        C7256g71 c7256g71M13652i = zzb.m13652i();
        AbstractC7621l71 abstractC7621l71 = c7256g71M13652i.f25383d;
        if (!abstractC7621l71.equals(c7246g21)) {
            if (!c7256g71M13652i.f25384e.m13650f()) {
                AbstractC7621l71 abstractC7621l72 = (AbstractC7621l71) abstractC7621l71.mo34h(4, null);
                U81.f9180c.m5288a(abstractC7621l72.getClass()).mo1187c(abstractC7621l72, c7256g71M13652i.f25384e);
                c7256g71M13652i.f25384e = abstractC7621l72;
            }
            AbstractC7621l71 abstractC7621l73 = c7256g71M13652i.f25384e;
            U81.f9180c.m5288a(abstractC7621l73.getClass()).mo1187c(abstractC7621l73, c7246g21);
        }
        return (C7100e21) c7256g71M13652i;
    }

    /* JADX INFO: renamed from: r */
    public static C7246g21 m12723r() {
        return zzb;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m12724s(C7246g21 c7246g21, C7029d31 c7029d31) {
        c7246g21.zze = c7029d31;
        c7246g21.zzd |= 1;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m12725t(C7246g21 c7246g21, boolean z) {
        c7246g21.zzd |= 2;
        c7246g21.zzf = z;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m12726u(C7246g21 c7246g21, long j) {
        c7246g21.zzd |= 4;
        c7246g21.zzg = j;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m12727v(C7246g21 c7246g21, int i) {
        c7246g21.zzd |= 64;
        c7246g21.zzk = i;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m12728w(C7246g21 c7246g21, int i) {
        c7246g21.zzd |= 128;
        c7246g21.zzl = i;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m12729x(C7246g21 c7246g21, int i) {
        c7246g21.zzd |= SkinViewInflater.FLAG_BUTTON_TINT;
        c7246g21.zzo = i;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m12730y(C7246g21 c7246g21, boolean z) {
        c7246g21.zzd |= 2048;
        c7246g21.zzp = z;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m12731z(C7246g21 c7246g21, int i) {
        c7246g21.zzd |= SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        c7246g21.zzq = i;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzb, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဇ\u0001\u0003စ\u0002\u0004ဆ\u0003\u0005ဌ\u0004\u0006ဌ\u0005\u0007င\u0006\bင\u0007\tဉ\b\nဌ\t\u000bင\n\fဇ\u000b\rင\f\u000eင\r", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", C0761JG.f4489D, "zzj", DN0.f1585r, "zzk", "zzl", "zzm", "zzn", C4258f6.f24793y, "zzo", "zzp", "zzq", "zzr"});
        }
        if (i2 == 3) {
            return new C7246g21();
        }
        if (i2 == 4) {
            return new C7100e21(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
