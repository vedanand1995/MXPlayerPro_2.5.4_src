package p000;

import com.google.android.gms.internal.measurement.zzkg;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzll;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: renamed from: a41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6812a41 {

    /* JADX INFO: renamed from: f */
    public static final C6812a41 f12037f = new C6812a41(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f12038a;

    /* JADX INFO: renamed from: b */
    public int[] f12039b;

    /* JADX INFO: renamed from: c */
    public Object[] f12040c;

    /* JADX INFO: renamed from: d */
    public int f12041d;

    /* JADX INFO: renamed from: e */
    public boolean f12042e;

    public C6812a41() {
        this(0, new int[8], new Object[8], true);
    }

    public C6812a41(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f12041d = -1;
        this.f12038a = i;
        this.f12039b = iArr;
        this.f12040c = objArr;
        this.f12042e = z;
    }

    /* JADX INFO: renamed from: b */
    public static C6812a41 m6880b() {
        int i = (5 >> 1) | 0;
        return new C6812a41(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m6881a() {
        int i = this.f12041d;
        int i2 = 2 | (-1);
        if (i != -1) {
            return i;
        }
        int iM14808b = 0;
        for (int i3 = 0; i3 < this.f12038a; i3++) {
            int i4 = this.f12039b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 == 0) {
                iM14808b = C5365rl.m14808b(i5 << 3, I01.m2479h(((Long) this.f12040c[i3]).longValue()), iM14808b);
            } else if (i6 == 1) {
                ((Long) this.f12040c[i3]).getClass();
                iM14808b = C5365rl.m14808b(i5 << 3, 8, iM14808b);
            } else if (i6 == 2) {
                A01 a01 = (A01) this.f12040c[i3];
                Logger logger = I01.f3737c;
                int iMo17i = a01.mo17i();
                iM14808b = C5365rl.m14808b(i5 << 3, I01.m2478g(iMo17i) + iMo17i, iM14808b);
            } else if (i6 == 3) {
                int i7 = i5 << 3;
                Logger logger2 = I01.f3737c;
                int iM6881a = ((C6812a41) this.f12040c[i3]).m6881a();
                int iM2478g = I01.m2478g(i7);
                iM14808b = iM2478g + iM2478g + iM6881a + iM14808b;
            } else {
                if (i6 != 5) {
                    int i8 = zzll.f18025d;
                    throw new IllegalStateException(new zzlk("Protocol message tag had invalid wire type."));
                }
                ((Integer) this.f12040c[i3]).getClass();
                iM14808b = C5365rl.m14808b(i5 << 3, 4, iM14808b);
            }
        }
        this.f12041d = iM14808b;
        return iM14808b;
    }

    /* JADX INFO: renamed from: c */
    public final void m6882c(int i, Object obj) {
        if (!this.f12042e) {
            throw new UnsupportedOperationException();
        }
        m6884e(this.f12038a + 1);
        int[] iArr = this.f12039b;
        int i2 = this.f12038a;
        iArr[i2] = i;
        this.f12040c[i2] = obj;
        this.f12038a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m6883d(L41 l41) throws zzkg {
        if (this.f12038a != 0) {
            for (int i = 0; i < this.f12038a; i++) {
                int i2 = this.f12039b[i];
                Object obj = this.f12040c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ((K01) l41).m3022n(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    ((K01) l41).m3018j(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    ((K01) l41).m3014f(i4, (A01) obj);
                } else if (i3 == 3) {
                    K01 k01 = (K01) l41;
                    k01.f4780a.m2009t(i4, 3);
                    ((C6812a41) obj).m6883d(l41);
                    k01.f4780a.m2009t(i4, 4);
                } else {
                    if (i3 != 5) {
                        int i5 = zzll.f18025d;
                        throw new RuntimeException(new zzlk("Protocol message tag had invalid wire type."));
                    }
                    ((K01) l41).m3017i(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m6884e(int i) {
        int[] iArr = this.f12039b;
        if (i > iArr.length) {
            int i2 = this.f12038a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f12039b = Arrays.copyOf(iArr, i);
            this.f12040c = Arrays.copyOf(this.f12040c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C6812a41)) {
            return false;
        }
        C6812a41 c6812a41 = (C6812a41) obj;
        int i = this.f12038a;
        if (i == c6812a41.f12038a) {
            int[] iArr = this.f12039b;
            int[] iArr2 = c6812a41.f12039b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f12040c;
            Object[] objArr2 = c6812a41.f12040c;
            int i3 = this.f12038a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f12038a;
        int i2 = i + 527;
        int[] iArr = this.f12039b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 * 31) + i3;
        Object[] objArr = this.f12040c;
        int i6 = this.f12038a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return (i5 * 31) + iHashCode;
    }
}
