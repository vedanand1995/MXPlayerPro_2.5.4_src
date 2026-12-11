package p000;

import com.mxtech.SkinViewInflater;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J21 extends AbstractC7621l71 implements B81 {
    private static final J21 zzb;
    private InterfaceC8560y71 zzA;
    private InterfaceC8560y71 zzB;
    private int zzC;
    private int zzD;
    private C7029d31 zzE;
    private int zzF;
    private C7974q21 zzG;
    private InterfaceC8560y71 zzH;
    private C7029d31 zzI;
    private int zzJ;
    private int zzK;
    private int zzL;
    private int zzM;
    private int zzN;
    private int zzO;
    private C7908p51 zzP;
    private C7246g21 zzQ;
    private L11 zzR;
    private Y31 zzS;
    private T41 zzT;
    private C7104e41 zzU;
    private InterfaceC8560y71 zzV;
    private int zzW;
    private C7906p41 zzX;
    private InterfaceC8560y71 zzY;
    private boolean zzZ;
    private boolean zzaa;
    private int zzab;
    private R11 zzac;
    private N41 zzad;
    private S31 zzae;
    private R21 zzaf;
    private C7761n41 zzag;
    private C6960c51 zzah;
    private U21 zzai;
    private int zzaj;
    private int zzak;
    private int zzal;
    private InterfaceC8560y71 zzam;
    private N51 zzan;
    private int zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private int zzh;
    private A31 zzi;
    private K41 zzj;
    private C8480x31 zzk;
    private C7904p31 zzl;
    private C7684m21 zzm;
    private C8338v41 zzn;
    private Z11 zzo;
    private C7690m51 zzp;
    private C7613l31 zzr;
    private TV0 zzs;
    private C7542k41 zzv;
    private InterfaceC8560y71 zzy;
    private InterfaceC8560y71 zzz;
    private byte zzao = 2;
    private String zzq = "";
    private String zzt = "";
    private String zzu = "";
    private String zzw = "";
    private InterfaceC8128s71 zzx = C7767n71.f28420n;

    static {
        J21 j21 = new J21();
        zzb = j21;
        AbstractC7621l71.m13646d(J21.class, j21);
    }

    public J21() {
        V81 v81 = V81.f9666n;
        this.zzy = v81;
        this.zzz = v81;
        this.zzA = v81;
        this.zzB = v81;
        this.zzH = v81;
        this.zzV = v81;
        this.zzY = v81;
        this.zzam = v81;
    }

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m2727A(J21 j21, String str) {
        str.getClass();
        j21.zzd |= 32768;
        j21.zzu = str;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m2728B(J21 j21, String str) {
        j21.zzd |= 131072;
        j21.zzw = str;
    }

    /* JADX INFO: renamed from: p */
    public static C8118s21 m2729p() {
        return (C8118s21) zzb.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static C8118s21 m2730q(J21 j21) {
        C7256g71 c7256g71M13652i = zzb.m13652i();
        AbstractC7621l71 abstractC7621l71 = c7256g71M13652i.f25383d;
        if (!abstractC7621l71.equals(j21)) {
            if (!c7256g71M13652i.f25384e.m13650f()) {
                AbstractC7621l71 abstractC7621l72 = (AbstractC7621l71) abstractC7621l71.mo34h(4, null);
                U81.f9180c.m5288a(abstractC7621l72.getClass()).mo1187c(abstractC7621l72, c7256g71M13652i.f25384e);
                c7256g71M13652i.f25384e = abstractC7621l72;
            }
            AbstractC7621l71 abstractC7621l73 = c7256g71M13652i.f25384e;
            U81.f9180c.m5288a(abstractC7621l73.getClass()).mo1187c(abstractC7621l73, j21);
        }
        return (C8118s21) c7256g71M13652i;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m2732s(J21 j21, int i) {
        j21.zzd |= 536870912;
        j21.zzO = i;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m2733t(J21 j21, C7246g21 c7246g21) {
        j21.zzQ = c7246g21;
        j21.zzd |= Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: u */
    public static void m2734u(J21 j21, C7027d21 c7027d21) {
        InterfaceC8560y71 interfaceC8560y71 = j21.zzV;
        if (!interfaceC8560y71.mo5852b()) {
            int size = interfaceC8560y71.size();
            j21.zzV = interfaceC8560y71.mo5567m(size == 0 ? 10 : size + size);
        }
        j21.zzV.add(c7027d21);
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m2735v(J21 j21, R11 r11) {
        j21.zzac = r11;
        j21.zze |= 512;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m2736w(J21 j21, R21 r21) {
        j21.zzaf = r21;
        j21.zze |= SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m2737x(J21 j21, long j) {
        j21.zzd |= 2;
        j21.zzg = j;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m2738y(J21 j21, String str) {
        j21.zzd |= 2048;
        j21.zzq = str;
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m2739z(J21 j21, String str) {
        str.getClass();
        j21.zzd |= SkinViewInflater.FLAG_ANDROID_BUTTON;
        j21.zzt = str;
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = 4 ^ 3;
        int i3 = i - 1;
        if (i3 == 0) {
            return Byte.valueOf(this.zzao);
        }
        if (i3 == 2) {
            return new W81(zzb, "\u0001=\u0000\u0002\u0001==\u0000\t\u0001\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဌ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဉ\u0007\tဈ\u000e\nဉ\b\u000bဉ\t\fဉ\n\rဈ\u000b\u000eဉ\f\u000fဉ\r\u0010ဉ\u0010\u0011ဈ\u0011\u0012\u0016\u0013\u001b\u0014\u001b\u0015\u001b\u0016\u001b\u0017ဌ\u0012\u0018ဉ\u0016\u0019\u001b\u001aဉ\u0017\u001bဌ\u0019\u001cင\u001a\u001dင\u001b\u001eင\u001c\u001fဆ\u001d ဉ\u001e!ဉ\u001f\"ဉ #ဌ\u0013$ဉ\u0014%ᐉ!&ဉ\"'ဉ#(\u001b)ဌ$*ဉ%+\u001b,ဌ\u0018-ဇ&.ဇ'/ဌ(0ဉ)1င\u00152ဉ*3ဉ+4ဉ-5ဉ.6ဉ/7ဌ08ဌ19ဌ2:\u001b;ဈ\u000f<ဉ3=ဉ,", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", K91.f4897E, "zzi", "zzj", "zzk", "zzl", "zzm", "zzt", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzv", "zzw", "zzx", "zzy", Q31.class, "zzz", U31.class, "zzA", W21.class, "zzB", W41.class, "zzC", K91.f4896D, "zzG", "zzH", C7029d31.class, "zzI", "zzK", C0034AN.f138C, "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzD", C0034AN.f140E, "zzE", "zzS", "zzT", "zzU", "zzV", C7027d21.class, "zzW", NR0.f6308t, "zzX", "zzY", C7465j21.class, "zzJ", C0761JG.f4490E, "zzZ", "zzaa", "zzab", DN0.f1586t, "zzac", "zzF", "zzad", "zzae", "zzag", "zzah", "zzai", "zzaj", K91.f4907x, "zzak", K91.f4894B, "zzal", C4574if.f26414H, "zzam", C7179f51.class, "zzu", "zzan", "zzaf"});
        }
        if (i3 == 3) {
            return new J21();
        }
        if (i3 == 4) {
            return new C8118s21(zzb);
        }
        if (i3 == 5) {
            return zzb;
        }
        this.zzao = abstractC7621l71 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final C7246g21 m2740n() {
        C7246g21 c7246g21M12723r = this.zzQ;
        if (c7246g21M12723r == null) {
            c7246g21M12723r = C7246g21.m12723r();
        }
        return c7246g21M12723r;
    }
}
