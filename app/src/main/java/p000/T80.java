package p000;

import java.util.Comparator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T80 implements Comparator<S80> {

    /* JADX INFO: renamed from: d */
    public final int[] f8759d;

    public T80(int[] iArr) {
        this.f8759d = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    @Override // java.util.Comparator
    public final int compare(S80 s80, S80 s81) {
        S80 s82 = s80;
        S80 s83 = s81;
        int[] iArr = this.f8759d;
        int iM3829k = 1;
        int i = 0;
        boolean z = iArr[1] == 10;
        int i2 = iArr[0];
        if (i2 == 1) {
            if (s82.f8275f) {
                if (s83.f8275f) {
                    iM3829k = NR0.m3829k(s82.f8271b, s83.f8271b, z);
                } else {
                    iM3829k = -1;
                }
            } else if (!s83.f8275f) {
                iM3829k = NR0.m3829k(s82.f8271b, s83.f8271b, z);
            }
            i = iM3829k;
        } else if (i2 != 3) {
            int i3 = 4 & 4;
            if (i2 == 4) {
                if (s82.f8275f) {
                    if (s83.f8275f) {
                        iM3829k = NR0.m3829k(s82.f8271b, s83.f8271b, true);
                    } else {
                        iM3829k = -1;
                    }
                } else if (!s83.f8275f) {
                    iM3829k = NR0.m3828j(Long.valueOf(s82.f8272c), Long.valueOf(s83.f8272c), z);
                }
                i = iM3829k;
            }
        } else {
            if (s82.f8275f) {
                if (s83.f8275f) {
                    iM3829k = NR0.m3828j(Long.valueOf(s82.f8273d), Long.valueOf(s83.f8273d), z);
                } else {
                    iM3829k = -1;
                }
            } else if (!s83.f8275f) {
                iM3829k = NR0.m3828j(Long.valueOf(s82.f8273d), Long.valueOf(s83.f8273d), z);
            }
            i = iM3829k;
        }
        return i;
    }
}
