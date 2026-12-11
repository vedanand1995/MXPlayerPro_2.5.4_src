package p000;

/* JADX INFO: renamed from: kv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4797kv implements Comparable<C4797kv> {

    /* JADX INFO: renamed from: e */
    public static final long f27442e;

    /* JADX INFO: renamed from: k */
    public static final long f27443k;

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f27444n = 0;

    /* JADX INFO: renamed from: d */
    public final long f27445d;

    static {
        int i = C5040nv.f28808a;
        f27442e = Long.MAX_VALUE;
        f27443k = -9223372036854775805L;
    }

    /* JADX INFO: renamed from: c */
    public static final void m13604c(StringBuilder sb, int i, int i2, int i3, String str) {
        CharSequence charSequenceSubSequence;
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strValueOf = String.valueOf(i2);
            if (i3 < 0) {
                throw new IllegalArgumentException(C5140p0.m14231b(i3, "Desired length ", " is less than zero."));
            }
            if (i3 <= strValueOf.length()) {
                charSequenceSubSequence = strValueOf.subSequence(0, strValueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i3);
                int length = i3 - strValueOf.length();
                int i4 = 1;
                if (1 <= length) {
                    while (true) {
                        sb2.append('0');
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                sb2.append((CharSequence) strValueOf);
                charSequenceSubSequence = sb2;
            }
            String string = charSequenceSubSequence.toString();
            int i5 = -1;
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i6 = length2 - 1;
                    if (string.charAt(length2) != '0') {
                        i5 = length2;
                        break;
                    } else if (i6 < 0) {
                        break;
                    } else {
                        length2 = i6;
                    }
                }
            }
            int i7 = i5 + 1;
            if (i7 < 3) {
                sb.append((CharSequence) string, 0, i7);
            } else {
                sb.append((CharSequence) string, 0, ((i5 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m13605d(long j) {
        return j == f27442e || j == f27443k;
    }

    /* JADX INFO: renamed from: f */
    public static final long m13606f(long j, EnumC5133ov enumC5133ov) {
        if (j == f27442e) {
            return Long.MAX_VALUE;
        }
        if (j == f27443k) {
            return Long.MIN_VALUE;
        }
        return enumC5133ov.f29415d.convert(j >> 1, ((((int) j) & 1) == 0 ? EnumC5133ov.NANOSECONDS : EnumC5133ov.MILLISECONDS).f29415d);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C4797kv c4797kv) {
        long j = c4797kv.f27445d;
        long j2 = this.f27445d;
        long j3 = j2 ^ j;
        int i = 1;
        if (j3 >= 0 && (((int) j3) & 1) != 0) {
            int i2 = (((int) j2) & 1) - (1 & ((int) j));
            return j2 < 0 ? -i2 : i2;
        }
        if (j2 < j) {
            i = -1;
        } else if (j2 == j) {
            i = 0;
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4797kv) {
            return this.f27445d == ((C4797kv) obj).f27445d;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f27445d;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        int i;
        int i2;
        long j = this.f27445d;
        if (j == 0) {
            return "0s";
        }
        if (j == f27442e) {
            return "Infinity";
        }
        if (j == f27443k) {
            return "-Infinity";
        }
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = ((long) (((int) j) & 1)) + ((-(j >> 1)) << 1);
            int i3 = C5040nv.f28808a;
        }
        long jM13606f = m13606f(j, EnumC5133ov.DAYS);
        int iM13606f = m13605d(j) ? 0 : (int) (m13606f(j, EnumC5133ov.HOURS) % ((long) 24));
        int iM13606f2 = m13605d(j) ? 0 : (int) (m13606f(j, EnumC5133ov.MINUTES) % ((long) 60));
        int iM13606f3 = m13605d(j) ? 0 : (int) (m13606f(j, EnumC5133ov.SECONDS) % ((long) 60));
        if (m13605d(j)) {
            i = 0;
        } else {
            i = (int) ((((int) j) & 1) == 1 ? ((j >> 1) % ((long) 1000)) * ((long) 1000000) : (j >> 1) % ((long) 1000000000));
        }
        boolean z2 = jM13606f != 0;
        boolean z3 = iM13606f != 0;
        boolean z4 = iM13606f2 != 0;
        boolean z5 = (iM13606f3 == 0 && i == 0) ? false : true;
        if (z2) {
            sb.append(jM13606f);
            sb.append('d');
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i4 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM13606f);
            sb.append('h');
            i2 = i4;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i5 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            sb.append(iM13606f2);
            sb.append('m');
            i2 = i5;
        }
        if (z5) {
            int i6 = i2 + 1;
            if (i2 > 0) {
                sb.append(' ');
            }
            if (iM13606f3 != 0 || z2 || z3 || z4) {
                m13604c(sb, iM13606f3, i, 9, "s");
            } else if (i >= 1000000) {
                m13604c(sb, i / 1000000, i % 1000000, 6, "ms");
            } else if (i >= 1000) {
                m13604c(sb, i / 1000, i % 1000, 3, "us");
            } else {
                sb.append(i);
                sb.append("ns");
            }
            i2 = i6;
        }
        if (z && i2 > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
