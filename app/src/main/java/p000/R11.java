package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R11 extends AbstractC7621l71 implements B81 {
    private static final InterfaceC8272u71 zzb = new C7201fN0(19);
    private static final R11 zzd;
    private int zze;
    private C7027d21 zzf;
    private C6885b41 zzg;
    private InterfaceC8560y71 zzh = V81.f9666n;
    private InterfaceC8128s71 zzi = C7767n71.f28420n;

    static {
        R11 r11 = new R11();
        zzd = r11;
        AbstractC7621l71.m13646d(R11.class, r11);
    }

    /* JADX INFO: renamed from: n */
    public static P11 m4626n() {
        return (P11) zzd.m13652i();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m4628q(R11 r11, C7027d21 c7027d21) {
        r11.zzf = c7027d21;
        r11.zze |= 1;
    }

    /* JADX INFO: renamed from: r */
    public static void m4629r(R11 r11, ArrayList arrayList) {
        RandomAccess randomAccess = r11.zzi;
        if (!((W51) randomAccess).f10229d) {
            C7767n71 c7767n71 = (C7767n71) randomAccess;
            int i = c7767n71.f28422k;
            int i2 = i == 0 ? 10 : i + i;
            if (i2 < i) {
                throw new IllegalArgumentException();
            }
            r11.zzi = new C7767n71(Arrays.copyOf(c7767n71.f28421e, i2), c7767n71.f28422k);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C7767n71) r11.zzi).m13912h(((EnumC7390i11) it.next()).f26167d);
        }
    }

    @Override // p000.AbstractC7621l71
    /* JADX INFO: renamed from: h */
    public final Object mo34h(int i, AbstractC7621l71 abstractC7621l71) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new W81(zzd, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004\u001e", new Object[]{"zze", "zzf", "zzg", "zzh", X31.class, "zzi", C1275PB.f6981L});
        }
        if (i2 == 3) {
            return new R11();
        }
        if (i2 == 4) {
            return new P11(zzd);
        }
        if (i2 != 5) {
            return null;
        }
        return zzd;
    }
}
