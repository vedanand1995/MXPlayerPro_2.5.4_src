package p000;

import com.google.android.gms.internal.measurement.zzkg;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: renamed from: c41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6958c41 extends Z31 {
    @Override // p000.Z31
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int mo6577a(Object obj) {
        return ((C6812a41) obj).m6881a();
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: b */
    public final int mo6578b(Object obj) {
        C6812a41 c6812a41 = (C6812a41) obj;
        int i = c6812a41.f12041d;
        if (i == -1) {
            boolean z = true;
            int iM14002e = 0;
            for (int i2 = 0; i2 < c6812a41.f12038a; i2++) {
                int i3 = c6812a41.f12039b[i2] >>> 3;
                A01 a01 = (A01) c6812a41.f12040c[i2];
                Logger logger = I01.f3737c;
                int iMo17i = a01.mo17i();
                int iM2478g = I01.m2478g(iMo17i) + iMo17i;
                int iM2478g2 = I01.m2478g(16);
                int iM2478g3 = I01.m2478g(i3);
                int iM2478g4 = I01.m2478g(8);
                iM14002e = C5046o0.m14002e(24, iM2478g, iM2478g2 + iM2478g3 + iM2478g4 + iM2478g4, iM14002e);
            }
            c6812a41.f12041d = iM14002e;
            i = iM14002e;
        }
        return i;
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ C6812a41 mo6579c(Object obj) {
        B11 b11 = (B11) obj;
        C6812a41 c6812a41 = b11.zzc;
        if (c6812a41 != C6812a41.f12037f) {
            return c6812a41;
        }
        C6812a41 c6812a41M6880b = C6812a41.m6880b();
        b11.zzc = c6812a41M6880b;
        return c6812a41M6880b;
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6812a41 mo6580d(Object obj) {
        return ((B11) obj).zzc;
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: e */
    public final Object mo6581e(Object obj, Object obj2) {
        C6812a41 c6812a41 = C6812a41.f12037f;
        if (c6812a41.equals(obj2)) {
            return obj;
        }
        if (c6812a41.equals(obj)) {
            C6812a41 c6812a42 = (C6812a41) obj2;
            C6812a41 c6812a43 = (C6812a41) obj;
            int i = c6812a43.f12038a + c6812a42.f12038a;
            int[] iArrCopyOf = Arrays.copyOf(c6812a43.f12039b, i);
            System.arraycopy(c6812a42.f12039b, 0, iArrCopyOf, c6812a43.f12038a, c6812a42.f12038a);
            Object[] objArrCopyOf = Arrays.copyOf(c6812a43.f12040c, i);
            System.arraycopy(c6812a42.f12040c, 0, objArrCopyOf, c6812a43.f12038a, c6812a42.f12038a);
            return new C6812a41(i, iArrCopyOf, objArrCopyOf, true);
        }
        C6812a41 c6812a44 = (C6812a41) obj2;
        C6812a41 c6812a45 = (C6812a41) obj;
        c6812a45.getClass();
        if (c6812a44.equals(c6812a41)) {
            return obj;
        }
        if (!c6812a45.f12042e) {
            throw new UnsupportedOperationException();
        }
        int i2 = c6812a45.f12038a + c6812a44.f12038a;
        c6812a45.m6884e(i2);
        System.arraycopy(c6812a44.f12039b, 0, c6812a45.f12039b, c6812a45.f12038a, c6812a44.f12038a);
        System.arraycopy(c6812a44.f12040c, 0, c6812a45.f12040c, c6812a45.f12038a, c6812a44.f12038a);
        c6812a45.f12038a = i2;
        return obj;
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ void mo6582f(int i, long j, Object obj) {
        ((C6812a41) obj).m6882c(i << 3, Long.valueOf(j));
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: g */
    public final void mo6583g(Object obj) {
        C6812a41 c6812a41 = ((B11) obj).zzc;
        if (c6812a41.f12042e) {
            c6812a41.f12042e = false;
        }
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ void mo6584h(Object obj, Object obj2) {
        ((B11) obj).zzc = (C6812a41) obj2;
    }

    @Override // p000.Z31
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo6585i(Object obj, L41 l41) throws zzkg {
        ((C6812a41) obj).m6883d(l41);
    }
}
