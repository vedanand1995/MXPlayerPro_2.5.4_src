package p000;

import java.util.Comparator;

/* JADX INFO: renamed from: Zm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6789Zm0 implements Comparator<C4818lA> {
    @Override // java.util.Comparator
    public final int compare(C4818lA c4818lA, C4818lA c4818lA2) {
        C4818lA c4818lA3 = c4818lA;
        C4818lA c4818lA4 = c4818lA2;
        int i = c4818lA3.f27575n;
        int i2 = c4818lA4.f27575n;
        if (i == 2) {
            if (i2 == 2) {
                return C8322ut0.m15451e(c4818lA3.f27577q, c4818lA4.f27577q);
            }
            return -1;
        }
        if (i2 != 2) {
            if (i == 3) {
                if (i2 == 3) {
                    return C8322ut0.m15451e(c4818lA3.f27577q, c4818lA4.f27577q);
                }
                return -1;
            }
            if (i2 != 3) {
                if (i == 4) {
                    if (i2 == 4) {
                        return C8322ut0.m15451e(c4818lA3.f27577q, c4818lA4.f27577q);
                    }
                    return -1;
                }
                if (i2 != 4) {
                    return C8322ut0.m15451e(c4818lA3.f27577q, c4818lA4.f27577q);
                }
            }
        }
        return 1;
    }
}
