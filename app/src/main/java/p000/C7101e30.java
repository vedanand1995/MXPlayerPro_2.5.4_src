package p000;

import java.util.Comparator;
import java.util.Date;

/* JADX INFO: renamed from: e30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7101e30 implements Comparator<X20> {

    /* JADX INFO: renamed from: d */
    public final int[] f24394d;

    public C7101e30(int[] iArr) {
        this.f24394d = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    @Override // java.util.Comparator
    public final int compare(X20 x20, X20 x21) {
        X20 x22 = x20;
        X20 x23 = x21;
        int[] iArr = this.f24394d;
        int iM3829k = 1;
        boolean z = iArr[1] == 10;
        int i = iArr[0];
        if (i != 1) {
            if (i != 3) {
                if (i != 4) {
                    return 0;
                }
                if (x22 instanceof C5747wA) {
                    if (x23 instanceof C5747wA) {
                        iM3829k = NR0.m3828j(Long.valueOf(((C5747wA) x22).f32853j), Long.valueOf(((C5747wA) x23).f32853j), z);
                    }
                } else if (x23 instanceof C5747wA) {
                    iM3829k = -1;
                } else {
                    iM3829k = NR0.m3829k(x22.mo6039a(), x23.mo6039a(), true);
                }
            } else if (x22 instanceof C5747wA) {
                if (x23 instanceof C5747wA) {
                    Date date = ((C5747wA) x22).f32851h;
                    Date date2 = ((C5747wA) x23).f32851h;
                    if (date == null) {
                        if (date2 == null) {
                            iM3829k = 0;
                        } else {
                            iM3829k = -1;
                        }
                    } else if (date2 != null) {
                        iM3829k = date.compareTo(date2);
                        if (!z) {
                            iM3829k = -iM3829k;
                        }
                    }
                }
            } else if (x23 instanceof C5747wA) {
                iM3829k = -1;
            } else {
                iM3829k = NR0.m3829k(x22.mo6039a(), x23.mo6039a(), true);
            }
        } else if (x22 instanceof C5747wA) {
            if (x23 instanceof C5747wA) {
                iM3829k = NR0.m3829k(((C5747wA) x22).f10713a, ((C5747wA) x23).f10713a, z);
            }
        } else if (x23 instanceof C5747wA) {
            iM3829k = -1;
        } else {
            iM3829k = NR0.m3829k(x22.mo6039a(), x23.mo6039a(), z);
        }
        return iM3829k;
    }
}
