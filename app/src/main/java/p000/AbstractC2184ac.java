package p000;

/* JADX INFO: renamed from: ac */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC2184ac extends AbstractC1950Xb {

    /* JADX INFO: renamed from: u0 */
    public static final int[] f12198u0 = {31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};

    /* JADX INFO: renamed from: v0 */
    public static final int[] f12199v0 = {31, 29, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31};

    /* JADX INFO: renamed from: w0 */
    public static final long[] f12200w0 = new long[12];

    /* JADX INFO: renamed from: x0 */
    public static final long[] f12201x0 = new long[12];

    static {
        long j = 0;
        long j2 = 0;
        int i = 0;
        while (i < 11) {
            j += ((long) f12198u0[i]) * 86400000;
            int i2 = i + 1;
            f12200w0[i2] = j;
            j2 += ((long) f12199v0[i]) * 86400000;
            f12201x0[i2] = j2;
            i = i2;
        }
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: Q */
    public final int mo6194Q(int i, long j) {
        if (i <= 28 && i >= 1) {
            return 28;
        }
        int iM6202Z = m6202Z(j);
        return mo6195R(iM6202Z, mo6197U(iM6202Z, j));
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: R */
    public final int mo6195R(int i, int i2) {
        return mo6206d0(i) ? f12199v0[i2 - 1] : f12198u0[i2 - 1];
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x0038 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x0048 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0060 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0063 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0071 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0074 A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: U */
    public final int mo6197U(int i, long j) {
        int iM6203a0 = (int) ((j - m6203a0(i)) >> 10);
        if (mo6206d0(i)) {
            if (iM6203a0 < 15356250) {
                if (iM6203a0 < 7678125) {
                    if (iM6203a0 >= 2615625) {
                        if (iM6203a0 < 5062500) {
                            return 2;
                        }
                        return 3;
                    }
                    return 1;
                }
                if (iM6203a0 >= 10209375) {
                    if (iM6203a0 < 12825000) {
                        return 5;
                    }
                    return 6;
                }
                return 4;
            }
            if (iM6203a0 < 23118750) {
                if (iM6203a0 >= 17971875) {
                    if (iM6203a0 < 20587500) {
                        return 8;
                    }
                    return 9;
                }
                return 7;
            }
            if (iM6203a0 < 25734375) {
                return 10;
            }
            if (iM6203a0 < 28265625) {
                return 11;
            }
            return 12;
        }
        if (iM6203a0 < 15271875) {
            if (iM6203a0 < 7593750) {
                if (iM6203a0 >= 2615625) {
                    if (iM6203a0 < 4978125) {
                        return 2;
                    }
                    return 3;
                }
                return 1;
            }
            if (iM6203a0 >= 10125000) {
                if (iM6203a0 < 12740625) {
                    return 5;
                }
                return 6;
            }
            return 4;
        }
        if (iM6203a0 < 23034375) {
            if (iM6203a0 >= 17887500) {
                if (iM6203a0 < 20503125) {
                    return 8;
                }
                return 9;
            }
            return 7;
        }
        if (iM6203a0 < 25650000) {
            return 10;
        }
        if (iM6203a0 < 28181250) {
            return 11;
        }
        return 12;
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: V */
    public final long mo6198V(int i, int i2) {
        return mo6206d0(i) ? f12201x0[i2 - 1] : f12200w0[i2 - 1];
    }

    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: c0 */
    public final boolean mo6205c0(long j) {
        return this.f10245P.mo102b(j) == 29 && this.f10250U.mo113p(j);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    @Override // p000.AbstractC1950Xb
    /* JADX INFO: renamed from: e0 */
    public final long mo6207e0(int i, long j) {
        int iM6202Z = m6202Z(j);
        int iM6203a0 = (int) ((j - m6203a0(iM6202Z)) / 86400000);
        int i2 = iM6203a0 + 1;
        int iM6191T = AbstractC1950Xb.m6191T(j);
        if (i2 <= 59) {
            iM6203a0 = i2;
        } else if (mo6206d0(iM6202Z)) {
            if (mo6206d0(i)) {
                iM6203a0 = i2;
            }
        } else if (mo6206d0(i)) {
            iM6203a0 += 2;
        } else {
            iM6203a0 = i2;
        }
        return m6204b0(i, 1, iM6203a0) + ((long) iM6191T);
    }
}
