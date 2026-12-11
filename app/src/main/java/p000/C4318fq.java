package p000;

import java.io.DataInput;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: fq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4318fq {

    /* JADX INFO: renamed from: fq$a */
    public static final class a extends AbstractC4226eq {

        /* JADX INFO: renamed from: q */
        public final int f25236q;

        /* JADX INFO: renamed from: r */
        public final d f25237r;

        /* JADX INFO: renamed from: t */
        public final d f25238t;

        public a(String str, int i, d dVar, d dVar2) {
            super(str);
            this.f25236q = i;
            this.f25237r = dVar;
            this.f25238t = dVar2;
        }

        @Override // p000.AbstractC4226eq
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.f24666d.equals(aVar.f24666d) && this.f25236q == aVar.f25236q && this.f25237r.equals(aVar.f25237r) && this.f25238t.equals(aVar.f25238t);
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: f */
        public final String mo1866f(long j) {
            return m12665r(j).f25251b;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: h */
        public final int mo1867h(long j) {
            return this.f25236q + m12665r(j).f25252c;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: k */
        public final int mo1868k(long j) {
            return this.f25236q;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: l */
        public final boolean mo1869l() {
            return false;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: m */
        public final long mo1870m(long j) {
            long jM12672a;
            int i = this.f25236q;
            d dVar = this.f25237r;
            d dVar2 = this.f25238t;
            try {
                jM12672a = dVar.m12672a(i, dVar2.f25252c, j);
                if (j > 0 && jM12672a < 0) {
                    jM12672a = j;
                }
            } catch (ArithmeticException | IllegalArgumentException unused) {
            }
            try {
                long jM12672a2 = dVar2.m12672a(i, dVar.f25252c, j);
                if (j <= 0 || jM12672a2 >= 0) {
                    j = jM12672a2;
                }
            } catch (ArithmeticException | IllegalArgumentException unused2) {
            }
            return jM12672a > j ? j : jM12672a;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: o */
        public final long mo1871o(long j) {
            long jM12673b;
            long j2 = j + 1;
            int i = this.f25236q;
            d dVar = this.f25237r;
            d dVar2 = this.f25238t;
            try {
                jM12673b = dVar.m12673b(i, dVar2.f25252c, j2);
                if (j2 < 0 && jM12673b > 0) {
                    jM12673b = j2;
                }
            } catch (ArithmeticException | IllegalArgumentException unused) {
            }
            try {
                long jM12673b2 = dVar2.m12673b(i, dVar.f25252c, j2);
                if (j2 >= 0 || jM12673b2 <= 0) {
                    j2 = jM12673b2;
                }
            } catch (ArithmeticException | IllegalArgumentException unused2) {
            }
            if (jM12673b <= j2) {
                jM12673b = j2;
            }
            return jM12673b - 1;
        }

        /* JADX INFO: renamed from: r */
        public final d m12665r(long j) {
            long jM12672a;
            int i = this.f25236q;
            d dVar = this.f25237r;
            d dVar2 = this.f25238t;
            try {
                jM12672a = dVar.m12672a(i, dVar2.f25252c, j);
            } catch (ArithmeticException | IllegalArgumentException unused) {
                jM12672a = j;
            }
            try {
                j = dVar2.m12672a(i, dVar.f25252c, j);
            } catch (ArithmeticException | IllegalArgumentException unused2) {
            }
            return jM12672a > j ? dVar : dVar2;
        }
    }

    /* JADX INFO: renamed from: fq$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final char f25239a;

        /* JADX INFO: renamed from: b */
        public final int f25240b;

        /* JADX INFO: renamed from: c */
        public final int f25241c;

        /* JADX INFO: renamed from: d */
        public final int f25242d;

        /* JADX INFO: renamed from: e */
        public final boolean f25243e;

        /* JADX INFO: renamed from: f */
        public final int f25244f;

        public b(char c, int i, int i2, int i3, boolean z, int i4) {
            if (c != 'u' && c != 'w' && c != 's') {
                throw new IllegalArgumentException("Unknown mode: " + c);
            }
            this.f25239a = c;
            this.f25240b = i;
            this.f25241c = i2;
            this.f25242d = i3;
            this.f25243e = z;
            this.f25244f = i4;
        }

        /* JADX INFO: renamed from: a */
        public final long m12666a(C4178eL c4178eL, long j) {
            int i = this.f25241c;
            if (i >= 0) {
                return c4178eL.f10245P.mo116t(i, j);
            }
            return c4178eL.f10245P.mo101a(i, c4178eL.f10250U.mo101a(1, c4178eL.f10245P.mo116t(1, j)));
        }

        /* JADX INFO: renamed from: b */
        public final long m12667b(C4178eL c4178eL, long j) {
            try {
                return m12666a(c4178eL, j);
            } catch (IllegalArgumentException e) {
                if (this.f25240b != 2 || this.f25241c != 29) {
                    throw e;
                }
                while (!c4178eL.f10251V.mo113p(j)) {
                    j = c4178eL.f10251V.mo101a(1, j);
                }
                return m12666a(c4178eL, j);
            }
        }

        /* JADX INFO: renamed from: c */
        public final long m12668c(C4178eL c4178eL, long j) {
            try {
                return m12666a(c4178eL, j);
            } catch (IllegalArgumentException e) {
                if (this.f25240b != 2 || this.f25241c != 29) {
                    throw e;
                }
                while (!c4178eL.f10251V.mo113p(j)) {
                    j = c4178eL.f10251V.mo101a(-1, j);
                }
                return m12666a(c4178eL, j);
            }
        }

        /* JADX INFO: renamed from: d */
        public final long m12669d(C4178eL c4178eL, long j) {
            int iMo102b = this.f25242d - c4178eL.f10244O.mo102b(j);
            if (iMo102b == 0) {
                return j;
            }
            if (this.f25243e) {
                if (iMo102b < 0) {
                    iMo102b += 7;
                }
            } else if (iMo102b > 0) {
                iMo102b -= 7;
            }
            return c4178eL.f10244O.mo101a(iMo102b, j);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f25239a == bVar.f25239a && this.f25240b == bVar.f25240b && this.f25241c == bVar.f25241c && this.f25242d == bVar.f25242d && this.f25243e == bVar.f25243e && this.f25244f == bVar.f25244f;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("[OfYear]\nMode: ");
            sb.append(this.f25239a);
            sb.append("\nMonthOfYear: ");
            sb.append(this.f25240b);
            sb.append("\nDayOfMonth: ");
            sb.append(this.f25241c);
            sb.append("\nDayOfWeek: ");
            sb.append(this.f25242d);
            sb.append("\nAdvanceDayOfWeek: ");
            sb.append(this.f25243e);
            sb.append("\nMillisOfDay: ");
            return C5046o0.m14004g(sb, this.f25244f, '\n');
        }
    }

    /* JADX INFO: renamed from: fq$c */
    public static final class c extends AbstractC4226eq {

        /* JADX INFO: renamed from: q */
        public final long[] f25245q;

        /* JADX INFO: renamed from: r */
        public final int[] f25246r;

        /* JADX INFO: renamed from: t */
        public final int[] f25247t;

        /* JADX INFO: renamed from: x */
        public final String[] f25248x;

        /* JADX INFO: renamed from: y */
        public final a f25249y;

        public c(String str, long[] jArr, int[] iArr, int[] iArr2, String[] strArr, a aVar) {
            super(str);
            this.f25245q = jArr;
            this.f25246r = iArr;
            this.f25247t = iArr2;
            this.f25248x = strArr;
            this.f25249y = aVar;
        }

        /* JADX INFO: renamed from: r */
        public static c m12670r(DataInput dataInput, String str) throws IOException {
            int unsignedByte;
            int unsignedShort = dataInput.readUnsignedShort();
            String[] strArr = new String[unsignedShort];
            for (int i = 0; i < unsignedShort; i++) {
                strArr[i] = dataInput.readUTF();
            }
            int i2 = dataInput.readInt();
            long[] jArr = new long[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            String[] strArr2 = new String[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                jArr[i3] = C4318fq.m12664b(dataInput);
                iArr[i3] = (int) C4318fq.m12664b(dataInput);
                iArr2[i3] = (int) C4318fq.m12664b(dataInput);
                if (unsignedShort < 256) {
                    try {
                        unsignedByte = dataInput.readUnsignedByte();
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        throw new IOException("Invalid encoding");
                    }
                } else {
                    unsignedByte = dataInput.readUnsignedShort();
                }
                strArr2[i3] = strArr[unsignedByte];
            }
            return new c(str, jArr, iArr, iArr2, strArr2, dataInput.readBoolean() ? new a(str, (int) C4318fq.m12664b(dataInput), d.m12671c(dataInput), d.m12671c(dataInput)) : null);
        }

        @Override // p000.AbstractC4226eq
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            if (this.f24666d.equals(cVar.f24666d) && Arrays.equals(this.f25245q, cVar.f25245q) && Arrays.equals(this.f25248x, cVar.f25248x) && Arrays.equals(this.f25246r, cVar.f25246r) && Arrays.equals(this.f25247t, cVar.f25247t)) {
                a aVar = cVar.f25249y;
                a aVar2 = this.f25249y;
                if (aVar2 == null) {
                    if (aVar == null) {
                        return true;
                    }
                } else if (aVar2.equals(aVar)) {
                    return true;
                }
            }
            return false;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: f */
        public final String mo1866f(long j) {
            long[] jArr = this.f25245q;
            int iBinarySearch = Arrays.binarySearch(jArr, j);
            String[] strArr = this.f25248x;
            if (iBinarySearch >= 0) {
                return strArr[iBinarySearch];
            }
            int i = ~iBinarySearch;
            if (i < jArr.length) {
                return i > 0 ? strArr[i - 1] : "UTC";
            }
            a aVar = this.f25249y;
            return aVar == null ? strArr[i - 1] : aVar.m12665r(j).f25251b;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: h */
        public final int mo1867h(long j) {
            long[] jArr = this.f25245q;
            int iBinarySearch = Arrays.binarySearch(jArr, j);
            int[] iArr = this.f25246r;
            if (iBinarySearch >= 0) {
                return iArr[iBinarySearch];
            }
            int i = ~iBinarySearch;
            if (i >= jArr.length) {
                a aVar = this.f25249y;
                return aVar == null ? iArr[i - 1] : aVar.mo1867h(j);
            }
            if (i > 0) {
                return iArr[i - 1];
            }
            return 0;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: k */
        public final int mo1868k(long j) {
            long[] jArr = this.f25245q;
            int iBinarySearch = Arrays.binarySearch(jArr, j);
            int[] iArr = this.f25247t;
            if (iBinarySearch >= 0) {
                return iArr[iBinarySearch];
            }
            int i = ~iBinarySearch;
            if (i >= jArr.length) {
                a aVar = this.f25249y;
                return aVar == null ? iArr[i - 1] : aVar.f25236q;
            }
            if (i > 0) {
                return iArr[i - 1];
            }
            return 0;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: l */
        public final boolean mo1869l() {
            return false;
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: m */
        public final long mo1870m(long j) {
            long[] jArr = this.f25245q;
            int iBinarySearch = Arrays.binarySearch(jArr, j);
            int i = iBinarySearch >= 0 ? iBinarySearch + 1 : ~iBinarySearch;
            if (i < jArr.length) {
                return jArr[i];
            }
            a aVar = this.f25249y;
            if (aVar == null) {
                return j;
            }
            long j2 = jArr[jArr.length - 1];
            if (j < j2) {
                j = j2;
            }
            return aVar.mo1870m(j);
        }

        @Override // p000.AbstractC4226eq
        /* JADX INFO: renamed from: o */
        public final long mo1871o(long j) {
            long[] jArr = this.f25245q;
            int iBinarySearch = Arrays.binarySearch(jArr, j);
            if (iBinarySearch >= 0) {
                return j > Long.MIN_VALUE ? j - 1 : j;
            }
            int i = ~iBinarySearch;
            if (i < jArr.length) {
                if (i > 0) {
                    long j2 = jArr[i - 1];
                    if (j2 > Long.MIN_VALUE) {
                        return j2 - 1;
                    }
                }
                return j;
            }
            a aVar = this.f25249y;
            if (aVar != null) {
                long jMo1871o = aVar.mo1871o(j);
                if (jMo1871o < j) {
                    return jMo1871o;
                }
            }
            long j3 = jArr[i - 1];
            return j3 > Long.MIN_VALUE ? j3 - 1 : j;
        }
    }

    /* JADX INFO: renamed from: fq$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        public final b f25250a;

        /* JADX INFO: renamed from: b */
        public final String f25251b;

        /* JADX INFO: renamed from: c */
        public final int f25252c;

        public d(b bVar, String str, int i) {
            this.f25250a = bVar;
            this.f25251b = str;
            this.f25252c = i;
        }

        /* JADX INFO: renamed from: c */
        public static d m12671c(DataInput dataInput) {
            return new d(new b((char) dataInput.readUnsignedByte(), dataInput.readUnsignedByte(), dataInput.readByte(), dataInput.readUnsignedByte(), dataInput.readBoolean(), (int) C4318fq.m12664b(dataInput)), dataInput.readUTF(), (int) C4318fq.m12664b(dataInput));
        }

        /* JADX INFO: renamed from: a */
        public final long m12672a(int i, int i2, long j) {
            b bVar = this.f25250a;
            char c = bVar.f25239a;
            if (c == 'w') {
                i += i2;
            } else if (c != 's') {
                i = 0;
            }
            long j2 = i;
            long j3 = j + j2;
            C4178eL c4178eL = C4178eL.f24503a0;
            AbstractC1710Up abstractC1710Up = c4178eL.f10250U;
            int i3 = bVar.f25240b;
            long jM12667b = bVar.m12667b(c4178eL, c4178eL.f10234E.mo101a(bVar.f25244f, c4178eL.f10234E.mo116t(0, abstractC1710Up.mo116t(i3, j3))));
            if (bVar.f25242d != 0) {
                jM12667b = bVar.m12669d(c4178eL, jM12667b);
                if (jM12667b <= j3) {
                    jM12667b = bVar.m12669d(c4178eL, bVar.m12667b(c4178eL, c4178eL.f10250U.mo116t(i3, c4178eL.f10251V.mo101a(1, jM12667b))));
                }
            } else if (jM12667b <= j3) {
                jM12667b = bVar.m12667b(c4178eL, c4178eL.f10251V.mo101a(1, jM12667b));
            }
            return jM12667b - j2;
        }

        /* JADX INFO: renamed from: b */
        public final long m12673b(int i, int i2, long j) {
            b bVar = this.f25250a;
            char c = bVar.f25239a;
            if (c == 'w') {
                i += i2;
            } else if (c != 's') {
                i = 0;
            }
            long j2 = i;
            long j3 = j + j2;
            C4178eL c4178eL = C4178eL.f24503a0;
            AbstractC1710Up abstractC1710Up = c4178eL.f10250U;
            int i3 = bVar.f25240b;
            long jM12668c = bVar.m12668c(c4178eL, c4178eL.f10234E.mo101a(bVar.f25244f, c4178eL.f10234E.mo116t(0, abstractC1710Up.mo116t(i3, j3))));
            if (bVar.f25242d != 0) {
                jM12668c = bVar.m12669d(c4178eL, jM12668c);
                if (jM12668c >= j3) {
                    jM12668c = bVar.m12669d(c4178eL, bVar.m12668c(c4178eL, c4178eL.f10250U.mo116t(i3, c4178eL.f10251V.mo101a(-1, jM12668c))));
                }
            } else if (jM12668c >= j3) {
                jM12668c = bVar.m12668c(c4178eL, c4178eL.f10251V.mo101a(-1, jM12668c));
            }
            return jM12668c - j2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return this.f25252c == dVar.f25252c && this.f25251b.equals(dVar.f25251b) && this.f25250a.equals(dVar.f25250a);
        }

        public final String toString() {
            return this.f25250a + " named " + this.f25251b + " at " + this.f25252c;
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC4226eq m12663a(DataInput dataInput, String str) throws IOException {
        int unsignedByte = dataInput.readUnsignedByte();
        if (unsignedByte == 67) {
            c cVarM12670r = c.m12670r(dataInput, str);
            int i = C0460Fe.f2616t;
            return new C0460Fe(cVarM12670r);
        }
        if (unsignedByte != 70) {
            if (unsignedByte == 80) {
                return c.m12670r(dataInput, str);
            }
            throw new IOException("Invalid encoding");
        }
        C0672IB c0672ib = new C0672IB((int) m12664b(dataInput), (int) m12664b(dataInput), str, dataInput.readUTF());
        C6969cA0 c6969cA0 = AbstractC4226eq.f24662e;
        return c0672ib.equals(c6969cA0) ? c6969cA0 : c0672ib;
    }

    /* JADX INFO: renamed from: b */
    public static long m12664b(DataInput dataInput) throws IOException {
        long unsignedByte;
        long j;
        int unsignedByte2 = dataInput.readUnsignedByte();
        int i = unsignedByte2 >> 6;
        if (i == 1) {
            unsignedByte = dataInput.readUnsignedByte() | ((unsignedByte2 << 26) >> 2) | (dataInput.readUnsignedByte() << 16) | (dataInput.readUnsignedByte() << 8);
            j = 60000;
        } else if (i == 2) {
            unsignedByte = ((((long) unsignedByte2) << 58) >> 26) | ((long) (dataInput.readUnsignedByte() << 24)) | ((long) (dataInput.readUnsignedByte() << 16)) | ((long) (dataInput.readUnsignedByte() << 8)) | ((long) dataInput.readUnsignedByte());
            j = 1000;
        } else {
            if (i == 3) {
                return dataInput.readLong();
            }
            unsignedByte = (unsignedByte2 << 26) >> 26;
            j = 1800000;
        }
        return unsignedByte * j;
    }
}
