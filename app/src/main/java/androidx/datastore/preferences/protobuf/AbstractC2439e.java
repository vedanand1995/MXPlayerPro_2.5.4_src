package androidx.datastore.preferences.protobuf;

import com.mxtech.SkinViewInflater;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC5548te;
import p000.C5140p0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2439e {

    /* JADX INFO: renamed from: a */
    public int f14066a;

    /* JADX INFO: renamed from: b */
    public final int f14067b = 100;

    /* JADX INFO: renamed from: c */
    public final int f14068c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d */
    public C2440f f14069d;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e$a */
    public static final class a extends AbstractC2439e {

        /* JADX INFO: renamed from: e */
        public final byte[] f14070e;

        /* JADX INFO: renamed from: f */
        public int f14071f;

        /* JADX INFO: renamed from: g */
        public int f14072g;

        /* JADX INFO: renamed from: h */
        public int f14073h;

        /* JADX INFO: renamed from: i */
        public final int f14074i;

        /* JADX INFO: renamed from: j */
        public int f14075j;

        /* JADX INFO: renamed from: k */
        public int f14076k = Integer.MAX_VALUE;

        public a(byte[] bArr, int i, int i2, boolean z) {
            this.f14070e = bArr;
            this.f14071f = i2 + i;
            this.f14073h = i;
            this.f14074i = i;
        }

        /* JADX INFO: renamed from: A */
        public final long m7887A() throws InvalidProtocolBufferException {
            int i = this.f14073h;
            if (this.f14071f - i < 8) {
                throw InvalidProtocolBufferException.m7840f();
            }
            this.f14073h = i + 8;
            byte[] bArr = this.f14070e;
            return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
        }

        /* JADX INFO: renamed from: B */
        public final int m7888B() {
            int i;
            int i2 = this.f14073h;
            int i3 = this.f14071f;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f14070e;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f14073h = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i2 + 2;
                    int i6 = (bArr[i4] << 7) ^ b;
                    if (i6 < 0) {
                        i = i6 ^ (-128);
                    } else {
                        int i7 = i2 + 3;
                        int i8 = (bArr[i5] << 14) ^ i6;
                        if (i8 >= 0) {
                            i = i8 ^ 16256;
                        } else {
                            int i9 = i2 + 4;
                            int i10 = i8 ^ (bArr[i7] << 21);
                            if (i10 < 0) {
                                i = (-2080896) ^ i10;
                            } else {
                                i7 = i2 + 5;
                                byte b2 = bArr[i9];
                                int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                                if (b2 < 0) {
                                    i9 = i2 + 6;
                                    if (bArr[i7] < 0) {
                                        i7 = i2 + 7;
                                        if (bArr[i9] < 0) {
                                            i9 = i2 + 8;
                                            if (bArr[i7] < 0) {
                                                i7 = i2 + 9;
                                                if (bArr[i9] < 0) {
                                                    int i12 = i2 + 10;
                                                    if (bArr[i7] >= 0) {
                                                        i5 = i12;
                                                        i = i11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i = i11;
                                }
                                i = i11;
                            }
                            i5 = i9;
                        }
                        i5 = i7;
                    }
                    this.f14073h = i5;
                    return i;
                }
            }
            return (int) m7890D();
        }

        /* JADX INFO: renamed from: C */
        public final long m7889C() {
            long j;
            long j2;
            long j3;
            long j4;
            int i = this.f14073h;
            int i2 = this.f14071f;
            if (i2 != i) {
                int i3 = i + 1;
                byte[] bArr = this.f14070e;
                byte b = bArr[i];
                if (b >= 0) {
                    this.f14073h = i3;
                    return b;
                }
                if (i2 - i3 >= 9) {
                    int i4 = i + 2;
                    int i5 = (bArr[i3] << 7) ^ b;
                    if (i5 < 0) {
                        j = i5 ^ (-128);
                    } else {
                        int i6 = i + 3;
                        int i7 = (bArr[i4] << 14) ^ i5;
                        if (i7 >= 0) {
                            j = i7 ^ 16256;
                            i4 = i6;
                        } else {
                            int i8 = i + 4;
                            int i9 = i7 ^ (bArr[i6] << 21);
                            if (i9 < 0) {
                                j4 = (-2080896) ^ i9;
                            } else {
                                long j5 = i9;
                                i4 = i + 5;
                                long j6 = j5 ^ (((long) bArr[i8]) << 28);
                                if (j6 >= 0) {
                                    j3 = 266354560;
                                } else {
                                    i8 = i + 6;
                                    long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                    if (j7 < 0) {
                                        j2 = -34093383808L;
                                    } else {
                                        i4 = i + 7;
                                        j6 = j7 ^ (((long) bArr[i8]) << 42);
                                        if (j6 >= 0) {
                                            j3 = 4363953127296L;
                                        } else {
                                            i8 = i + 8;
                                            j7 = j6 ^ (((long) bArr[i4]) << 49);
                                            if (j7 < 0) {
                                                j2 = -558586000294016L;
                                            } else {
                                                i4 = i + 9;
                                                long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                                if (j8 < 0) {
                                                    int i10 = i + 10;
                                                    if (bArr[i4] >= 0) {
                                                        i4 = i10;
                                                    }
                                                }
                                                j = j8;
                                            }
                                        }
                                    }
                                    j4 = j2 ^ j7;
                                }
                                j = j3 ^ j6;
                            }
                            i4 = i8;
                            j = j4;
                        }
                    }
                    this.f14073h = i4;
                    return j;
                }
            }
            return m7890D();
        }

        /* JADX INFO: renamed from: D */
        public final long m7890D() throws InvalidProtocolBufferException {
            long j = 0;
            for (int i = 0; i < 64; i += 7) {
                int i2 = this.f14073h;
                if (i2 == this.f14071f) {
                    throw InvalidProtocolBufferException.m7840f();
                }
                this.f14073h = i2 + 1;
                byte b = this.f14070e[i2];
                j |= ((long) (b & 127)) << i;
                if ((b & 128) == 0) {
                    return j;
                }
            }
            throw InvalidProtocolBufferException.m7837c();
        }

        /* JADX INFO: renamed from: E */
        public final void m7891E() {
            int i = this.f14071f + this.f14072g;
            this.f14071f = i;
            int i2 = i - this.f14074i;
            int i3 = this.f14076k;
            if (i2 <= i3) {
                this.f14072g = 0;
                return;
            }
            int i4 = i2 - i3;
            this.f14072g = i4;
            this.f14071f = i - i4;
        }

        /* JADX INFO: renamed from: F */
        public final void m7892F(int i) throws InvalidProtocolBufferException {
            if (i >= 0) {
                int i2 = this.f14071f;
                int i3 = this.f14073h;
                if (i <= i2 - i3) {
                    this.f14073h = i3 + i;
                    return;
                }
            }
            if (i >= 0) {
                throw InvalidProtocolBufferException.m7840f();
            }
            throw InvalidProtocolBufferException.m7838d();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: a */
        public final void mo7863a(int i) throws InvalidProtocolBufferException {
            if (this.f14075j != i) {
                throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
            }
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: c */
        public final int mo7864c() {
            return this.f14073h - this.f14074i;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: d */
        public final boolean mo7865d() {
            return this.f14073h == this.f14071f;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: e */
        public final void mo7866e(int i) {
            this.f14076k = i;
            m7891E();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: f */
        public final int mo7867f(int i) throws InvalidProtocolBufferException {
            if (i < 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            int iMo7864c = mo7864c() + i;
            int i2 = this.f14076k;
            if (iMo7864c > i2) {
                throw InvalidProtocolBufferException.m7840f();
            }
            this.f14076k = iMo7864c;
            m7891E();
            return i2;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: g */
        public final boolean mo7868g() {
            return m7889C() != 0;
        }

        /* JADX WARN: Code duplicated, block: B:15:0x002f A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:16:0x0031 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:17:0x0033  */
        /* JADX WARN: Code duplicated, block: B:20:0x003d  */
        /* JADX WARN: Code duplicated, block: B:22:0x0042  */
        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: h */
        public final AbstractC5548te.e mo7869h() throws InvalidProtocolBufferException {
            byte[] bArrCopyOfRange;
            int iM7888B = m7888B();
            byte[] bArr = this.f14070e;
            if (iM7888B > 0) {
                int i = this.f14071f;
                int i2 = this.f14073h;
                if (iM7888B <= i - i2) {
                    AbstractC5548te.e eVarM15208h = AbstractC5548te.m15208h(bArr, i2, iM7888B);
                    this.f14073h += iM7888B;
                    return eVarM15208h;
                }
            }
            if (iM7888B == 0) {
                return AbstractC5548te.f31601e;
            }
            if (iM7888B > 0) {
                int i3 = this.f14071f;
                int i4 = this.f14073h;
                if (iM7888B <= i3 - i4) {
                    int i5 = iM7888B + i4;
                    this.f14073h = i5;
                    bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i5);
                } else {
                    if (iM7888B <= 0) {
                        throw InvalidProtocolBufferException.m7840f();
                    }
                    if (iM7888B == 0) {
                        throw InvalidProtocolBufferException.m7838d();
                    }
                    bArrCopyOfRange = C2450p.f14116b;
                }
            } else {
                if (iM7888B <= 0) {
                    throw InvalidProtocolBufferException.m7840f();
                }
                if (iM7888B == 0) {
                    throw InvalidProtocolBufferException.m7838d();
                }
                bArrCopyOfRange = C2450p.f14116b;
            }
            AbstractC5548te.e eVar = AbstractC5548te.f31601e;
            return new AbstractC5548te.e(bArrCopyOfRange);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: i */
        public final double mo7870i() {
            return Double.longBitsToDouble(m7887A());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: j */
        public final int mo7871j() {
            return m7888B();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: k */
        public final int mo7872k() {
            return m7893z();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: l */
        public final long mo7873l() {
            return m7887A();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: m */
        public final float mo7874m() {
            return Float.intBitsToFloat(m7893z());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: n */
        public final int mo7875n() {
            return m7888B();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: o */
        public final long mo7876o() {
            return m7889C();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: p */
        public final int mo7877p() {
            return m7893z();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: q */
        public final long mo7878q() {
            return m7887A();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: r */
        public final int mo7879r() {
            int iM7888B = m7888B();
            return (-(iM7888B & 1)) ^ (iM7888B >>> 1);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: s */
        public final long mo7880s() {
            return AbstractC2439e.m7862b(m7889C());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: t */
        public final String mo7881t() throws InvalidProtocolBufferException {
            int iM7888B = m7888B();
            if (iM7888B > 0) {
                int i = this.f14071f;
                int i2 = this.f14073h;
                if (iM7888B <= i - i2) {
                    String str = new String(this.f14070e, i2, iM7888B, C2450p.f14115a);
                    this.f14073h += iM7888B;
                    return str;
                }
            }
            if (iM7888B == 0) {
                return "";
            }
            if (iM7888B < 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            throw InvalidProtocolBufferException.m7840f();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: u */
        public final String mo7882u() throws InvalidProtocolBufferException {
            int iM7888B = m7888B();
            if (iM7888B > 0) {
                int i = this.f14071f;
                int i2 = this.f14073h;
                if (iM7888B <= i - i2) {
                    String strMo7850a = C2433K.f14062a.mo7850a(this.f14070e, i2, iM7888B);
                    this.f14073h += iM7888B;
                    return strMo7850a;
                }
            }
            if (iM7888B == 0) {
                return "";
            }
            if (iM7888B <= 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            throw InvalidProtocolBufferException.m7840f();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: v */
        public final int mo7883v() throws InvalidProtocolBufferException {
            if (mo7865d()) {
                this.f14075j = 0;
                return 0;
            }
            int iM7888B = m7888B();
            this.f14075j = iM7888B;
            if ((iM7888B >>> 3) != 0) {
                return iM7888B;
            }
            throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: w */
        public final int mo7884w() {
            return m7888B();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: x */
        public final long mo7885x() {
            return m7889C();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: y */
        public final boolean mo7886y(int i) throws InvalidProtocolBufferException {
            int iMo7883v;
            int i2 = i & 7;
            int i3 = 0;
            if (i2 == 0) {
                int i4 = this.f14071f - this.f14073h;
                byte[] bArr = this.f14070e;
                if (i4 >= 10) {
                    while (i3 < 10) {
                        int i5 = this.f14073h;
                        this.f14073h = i5 + 1;
                        if (bArr[i5] < 0) {
                            i3++;
                        }
                    }
                    throw InvalidProtocolBufferException.m7837c();
                }
                while (i3 < 10) {
                    int i6 = this.f14073h;
                    if (i6 == this.f14071f) {
                        throw InvalidProtocolBufferException.m7840f();
                    }
                    this.f14073h = i6 + 1;
                    if (bArr[i6] < 0) {
                        i3++;
                    }
                }
                throw InvalidProtocolBufferException.m7837c();
                return true;
            }
            if (i2 == 1) {
                m7892F(8);
                return true;
            }
            if (i2 == 2) {
                m7892F(m7888B());
                return true;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    return false;
                }
                if (i2 != 5) {
                    throw InvalidProtocolBufferException.m7836b();
                }
                m7892F(4);
                return true;
            }
            do {
                iMo7883v = mo7883v();
                if (iMo7883v == 0) {
                    break;
                }
            } while (mo7886y(iMo7883v));
            mo7863a(((i >>> 3) << 3) | 4);
            return true;
        }

        /* JADX INFO: renamed from: z */
        public final int m7893z() throws InvalidProtocolBufferException {
            int i = this.f14073h;
            if (this.f14071f - i < 4) {
                throw InvalidProtocolBufferException.m7840f();
            }
            this.f14073h = i + 4;
            byte[] bArr = this.f14070e;
            return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e$b */
    public static final class b extends AbstractC2439e {

        /* JADX INFO: renamed from: e */
        public final FileInputStream f14077e;

        /* JADX INFO: renamed from: f */
        public final byte[] f14078f;

        /* JADX INFO: renamed from: g */
        public int f14079g;

        /* JADX INFO: renamed from: h */
        public int f14080h;

        /* JADX INFO: renamed from: i */
        public int f14081i;

        /* JADX INFO: renamed from: j */
        public int f14082j;

        /* JADX INFO: renamed from: k */
        public int f14083k;

        /* JADX INFO: renamed from: l */
        public int f14084l = Integer.MAX_VALUE;

        public b(FileInputStream fileInputStream) {
            Charset charset = C2450p.f14115a;
            this.f14077e = fileInputStream;
            this.f14078f = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
            this.f14079g = 0;
            this.f14081i = 0;
            this.f14083k = 0;
        }

        /* JADX INFO: renamed from: A */
        public final byte[] m7894A(int i) throws IOException {
            if (i == 0) {
                return C2450p.f14116b;
            }
            if (i < 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            int i2 = this.f14083k;
            int i3 = this.f14081i;
            int i4 = i2 + i3 + i;
            if (i4 - this.f14068c > 0) {
                throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
            }
            int i5 = this.f14084l;
            if (i4 > i5) {
                m7903J((i5 - i2) - i3);
                throw InvalidProtocolBufferException.m7840f();
            }
            int i6 = this.f14079g - i3;
            int i7 = i - i6;
            FileInputStream fileInputStream = this.f14077e;
            if (i7 >= 4096 && i7 > fileInputStream.available()) {
                return null;
            }
            byte[] bArr = new byte[i];
            System.arraycopy(this.f14078f, this.f14081i, bArr, 0, i6);
            this.f14083k += this.f14079g;
            this.f14081i = 0;
            this.f14079g = 0;
            while (i6 < i) {
                int i8 = fileInputStream.read(bArr, i6, i - i6);
                if (i8 == -1) {
                    throw InvalidProtocolBufferException.m7840f();
                }
                this.f14083k += i8;
                i6 += i8;
            }
            return bArr;
        }

        /* JADX INFO: renamed from: B */
        public final ArrayList m7895B(int i) throws IOException {
            ArrayList arrayList = new ArrayList();
            while (i > 0) {
                int iMin = Math.min(i, SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                byte[] bArr = new byte[iMin];
                int i2 = 0;
                while (i2 < iMin) {
                    int i3 = this.f14077e.read(bArr, i2, iMin - i2);
                    if (i3 == -1) {
                        throw InvalidProtocolBufferException.m7840f();
                    }
                    this.f14083k += i3;
                    i2 += i3;
                }
                i -= iMin;
                arrayList.add(bArr);
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: C */
        public final int m7896C() throws InvalidProtocolBufferException {
            int i = this.f14081i;
            if (this.f14079g - i < 4) {
                m7902I(4);
                i = this.f14081i;
            }
            this.f14081i = i + 4;
            byte[] bArr = this.f14078f;
            return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
        }

        /* JADX INFO: renamed from: D */
        public final long m7897D() throws InvalidProtocolBufferException {
            int i = this.f14081i;
            if (this.f14079g - i < 8) {
                m7902I(8);
                i = this.f14081i;
            }
            this.f14081i = i + 8;
            byte[] bArr = this.f14078f;
            return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
        }

        /* JADX INFO: renamed from: E */
        public final int m7898E() {
            int i;
            int i2 = this.f14081i;
            int i3 = this.f14079g;
            if (i3 != i2) {
                int i4 = i2 + 1;
                byte[] bArr = this.f14078f;
                byte b = bArr[i2];
                if (b >= 0) {
                    this.f14081i = i4;
                    return b;
                }
                if (i3 - i4 >= 9) {
                    int i5 = i2 + 2;
                    int i6 = (bArr[i4] << 7) ^ b;
                    if (i6 < 0) {
                        i = i6 ^ (-128);
                    } else {
                        int i7 = i2 + 3;
                        int i8 = (bArr[i5] << 14) ^ i6;
                        if (i8 >= 0) {
                            i = i8 ^ 16256;
                        } else {
                            int i9 = i2 + 4;
                            int i10 = i8 ^ (bArr[i7] << 21);
                            if (i10 < 0) {
                                i = (-2080896) ^ i10;
                            } else {
                                i7 = i2 + 5;
                                byte b2 = bArr[i9];
                                int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                                if (b2 < 0) {
                                    i9 = i2 + 6;
                                    if (bArr[i7] < 0) {
                                        i7 = i2 + 7;
                                        if (bArr[i9] < 0) {
                                            i9 = i2 + 8;
                                            if (bArr[i7] < 0) {
                                                i7 = i2 + 9;
                                                if (bArr[i9] < 0) {
                                                    int i12 = i2 + 10;
                                                    if (bArr[i7] >= 0) {
                                                        i5 = i12;
                                                        i = i11;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i = i11;
                                }
                                i = i11;
                            }
                            i5 = i9;
                        }
                        i5 = i7;
                    }
                    this.f14081i = i5;
                    return i;
                }
            }
            return (int) m7900G();
        }

        /* JADX INFO: renamed from: F */
        public final long m7899F() {
            long j;
            long j2;
            long j3;
            long j4;
            int i = this.f14081i;
            int i2 = this.f14079g;
            if (i2 != i) {
                int i3 = i + 1;
                byte[] bArr = this.f14078f;
                byte b = bArr[i];
                if (b >= 0) {
                    this.f14081i = i3;
                    return b;
                }
                if (i2 - i3 >= 9) {
                    int i4 = i + 2;
                    int i5 = (bArr[i3] << 7) ^ b;
                    if (i5 < 0) {
                        j = i5 ^ (-128);
                    } else {
                        int i6 = i + 3;
                        int i7 = (bArr[i4] << 14) ^ i5;
                        if (i7 >= 0) {
                            j = i7 ^ 16256;
                            i4 = i6;
                        } else {
                            int i8 = i + 4;
                            int i9 = i7 ^ (bArr[i6] << 21);
                            if (i9 < 0) {
                                j4 = (-2080896) ^ i9;
                            } else {
                                long j5 = i9;
                                i4 = i + 5;
                                long j6 = j5 ^ (((long) bArr[i8]) << 28);
                                if (j6 >= 0) {
                                    j3 = 266354560;
                                } else {
                                    i8 = i + 6;
                                    long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                    if (j7 < 0) {
                                        j2 = -34093383808L;
                                    } else {
                                        i4 = i + 7;
                                        j6 = j7 ^ (((long) bArr[i8]) << 42);
                                        if (j6 >= 0) {
                                            j3 = 4363953127296L;
                                        } else {
                                            i8 = i + 8;
                                            j7 = j6 ^ (((long) bArr[i4]) << 49);
                                            if (j7 < 0) {
                                                j2 = -558586000294016L;
                                            } else {
                                                i4 = i + 9;
                                                long j8 = (j7 ^ (((long) bArr[i8]) << 56)) ^ 71499008037633920L;
                                                if (j8 < 0) {
                                                    int i10 = i + 10;
                                                    if (bArr[i4] >= 0) {
                                                        i4 = i10;
                                                    }
                                                }
                                                j = j8;
                                            }
                                        }
                                    }
                                    j4 = j2 ^ j7;
                                }
                                j = j3 ^ j6;
                            }
                            i4 = i8;
                            j = j4;
                        }
                    }
                    this.f14081i = i4;
                    return j;
                }
            }
            return m7900G();
        }

        /* JADX INFO: renamed from: G */
        public final long m7900G() throws InvalidProtocolBufferException {
            long j = 0;
            for (int i = 0; i < 64; i += 7) {
                if (this.f14081i == this.f14079g) {
                    m7902I(1);
                }
                int i2 = this.f14081i;
                this.f14081i = i2 + 1;
                byte b = this.f14078f[i2];
                j |= ((long) (b & 127)) << i;
                if ((b & 128) == 0) {
                    return j;
                }
            }
            throw InvalidProtocolBufferException.m7837c();
        }

        /* JADX INFO: renamed from: H */
        public final void m7901H() {
            int i = this.f14079g + this.f14080h;
            this.f14079g = i;
            int i2 = this.f14083k + i;
            int i3 = this.f14084l;
            if (i2 <= i3) {
                this.f14080h = 0;
                return;
            }
            int i4 = i2 - i3;
            this.f14080h = i4;
            this.f14079g = i - i4;
        }

        /* JADX INFO: renamed from: I */
        public final void m7902I(int i) throws InvalidProtocolBufferException {
            if (m7904K(i)) {
                return;
            }
            if (i <= (this.f14068c - this.f14083k) - this.f14081i) {
                throw InvalidProtocolBufferException.m7840f();
            }
            throw new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }

        /* JADX INFO: renamed from: J */
        public final void m7903J(int i) throws InvalidProtocolBufferException {
            int i2 = this.f14079g;
            int i3 = this.f14081i;
            int i4 = i2 - i3;
            if (i <= i4 && i >= 0) {
                this.f14081i = i3 + i;
                return;
            }
            FileInputStream fileInputStream = this.f14077e;
            if (i < 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            int i5 = this.f14083k;
            int i6 = i5 + i3;
            int i7 = i6 + i;
            int i8 = this.f14084l;
            if (i7 > i8) {
                m7903J((i8 - i5) - i3);
                throw InvalidProtocolBufferException.m7840f();
            }
            this.f14083k = i6;
            this.f14079g = 0;
            this.f14081i = 0;
            while (i4 < i) {
                long j = i - i4;
                try {
                    long jSkip = fileInputStream.skip(j);
                    if (jSkip < 0 || jSkip > j) {
                        throw new IllegalStateException(fileInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i4 += (int) jSkip;
                    }
                } catch (Throwable th) {
                    this.f14083k += i4;
                    m7901H();
                    throw th;
                }
            }
            this.f14083k += i4;
            m7901H();
            if (i4 >= i) {
                return;
            }
            int i9 = this.f14079g;
            int i10 = i9 - this.f14081i;
            this.f14081i = i9;
            m7902I(1);
            while (true) {
                int i11 = i - i10;
                int i12 = this.f14079g;
                if (i11 <= i12) {
                    this.f14081i = i11;
                    return;
                } else {
                    i10 += i12;
                    this.f14081i = i12;
                    m7902I(1);
                }
            }
        }

        /* JADX INFO: renamed from: K */
        public final boolean m7904K(int i) throws IOException {
            int i2 = this.f14081i;
            int i3 = i2 + i;
            int i4 = this.f14079g;
            if (i3 <= i4) {
                throw new IllegalStateException(C5140p0.m14231b(i, "refillBuffer() called when ", " bytes were already available in buffer"));
            }
            int i5 = this.f14083k;
            int i6 = this.f14068c;
            if (i > (i6 - i5) - i2 || i5 + i2 + i > this.f14084l) {
                return false;
            }
            byte[] bArr = this.f14078f;
            if (i2 > 0) {
                if (i4 > i2) {
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.f14083k += i2;
                this.f14079g -= i2;
                this.f14081i = 0;
            }
            int i7 = this.f14079g;
            int iMin = Math.min(bArr.length - i7, (i6 - this.f14083k) - i7);
            FileInputStream fileInputStream = this.f14077e;
            int i8 = fileInputStream.read(bArr, i7, iMin);
            if (i8 == 0 || i8 < -1 || i8 > bArr.length) {
                throw new IllegalStateException(fileInputStream.getClass() + "#read(byte[]) returned invalid result: " + i8 + "\nThe InputStream implementation is buggy.");
            }
            if (i8 <= 0) {
                return false;
            }
            this.f14079g += i8;
            m7901H();
            if (this.f14079g >= i) {
                return true;
            }
            return m7904K(i);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: a */
        public final void mo7863a(int i) throws InvalidProtocolBufferException {
            if (this.f14082j != i) {
                throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
            }
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: c */
        public final int mo7864c() {
            return this.f14083k + this.f14081i;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: d */
        public final boolean mo7865d() {
            return this.f14081i == this.f14079g && !m7904K(1);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: e */
        public final void mo7866e(int i) {
            this.f14084l = i;
            m7901H();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: f */
        public final int mo7867f(int i) throws InvalidProtocolBufferException {
            if (i < 0) {
                throw InvalidProtocolBufferException.m7838d();
            }
            int i2 = this.f14083k + this.f14081i + i;
            int i3 = this.f14084l;
            if (i2 > i3) {
                throw InvalidProtocolBufferException.m7840f();
            }
            this.f14084l = i2;
            m7901H();
            return i3;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: g */
        public final boolean mo7868g() {
            return m7899F() != 0;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: h */
        public final AbstractC5548te.e mo7869h() throws IOException {
            int iM7898E = m7898E();
            int i = this.f14079g;
            int i2 = this.f14081i;
            int i3 = i - i2;
            byte[] bArr = this.f14078f;
            if (iM7898E <= i3 && iM7898E > 0) {
                AbstractC5548te.e eVarM15208h = AbstractC5548te.m15208h(bArr, i2, iM7898E);
                this.f14081i += iM7898E;
                return eVarM15208h;
            }
            if (iM7898E == 0) {
                return AbstractC5548te.f31601e;
            }
            byte[] bArrM7894A = m7894A(iM7898E);
            if (bArrM7894A != null) {
                return AbstractC5548te.m15208h(bArrM7894A, 0, bArrM7894A.length);
            }
            int i4 = this.f14081i;
            int i5 = this.f14079g;
            int length = i5 - i4;
            this.f14083k += i5;
            this.f14081i = 0;
            this.f14079g = 0;
            ArrayList<byte[]> arrayListM7895B = m7895B(iM7898E - length);
            byte[] bArr2 = new byte[iM7898E];
            System.arraycopy(bArr, i4, bArr2, 0, length);
            for (byte[] bArr3 : arrayListM7895B) {
                System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
                length += bArr3.length;
            }
            AbstractC5548te.e eVar = AbstractC5548te.f31601e;
            return new AbstractC5548te.e(bArr2);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: i */
        public final double mo7870i() {
            return Double.longBitsToDouble(m7897D());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: j */
        public final int mo7871j() {
            return m7898E();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: k */
        public final int mo7872k() {
            return m7896C();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: l */
        public final long mo7873l() {
            return m7897D();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: m */
        public final float mo7874m() {
            return Float.intBitsToFloat(m7896C());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: n */
        public final int mo7875n() {
            return m7898E();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: o */
        public final long mo7876o() {
            return m7899F();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: p */
        public final int mo7877p() {
            return m7896C();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: q */
        public final long mo7878q() {
            return m7897D();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: r */
        public final int mo7879r() {
            int iM7898E = m7898E();
            return (-(iM7898E & 1)) ^ (iM7898E >>> 1);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: s */
        public final long mo7880s() {
            return AbstractC2439e.m7862b(m7899F());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: t */
        public final String mo7881t() throws InvalidProtocolBufferException {
            int iM7898E = m7898E();
            byte[] bArr = this.f14078f;
            if (iM7898E > 0) {
                int i = this.f14079g;
                int i2 = this.f14081i;
                if (iM7898E <= i - i2) {
                    String str = new String(bArr, i2, iM7898E, C2450p.f14115a);
                    this.f14081i += iM7898E;
                    return str;
                }
            }
            if (iM7898E == 0) {
                return "";
            }
            if (iM7898E > this.f14079g) {
                return new String(m7905z(iM7898E), C2450p.f14115a);
            }
            m7902I(iM7898E);
            String str2 = new String(bArr, this.f14081i, iM7898E, C2450p.f14115a);
            this.f14081i += iM7898E;
            return str2;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: u */
        public final String mo7882u() throws IOException {
            int iM7898E = m7898E();
            int i = this.f14081i;
            int i2 = this.f14079g;
            int i3 = i2 - i;
            byte[] bArrM7905z = this.f14078f;
            if (iM7898E <= i3 && iM7898E > 0) {
                this.f14081i = i + iM7898E;
            } else {
                if (iM7898E == 0) {
                    return "";
                }
                i = 0;
                if (iM7898E <= i2) {
                    m7902I(iM7898E);
                    this.f14081i = iM7898E;
                } else {
                    bArrM7905z = m7905z(iM7898E);
                }
            }
            return C2433K.f14062a.mo7850a(bArrM7905z, i, iM7898E);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: v */
        public final int mo7883v() throws InvalidProtocolBufferException {
            if (mo7865d()) {
                this.f14082j = 0;
                return 0;
            }
            int iM7898E = m7898E();
            this.f14082j = iM7898E;
            if ((iM7898E >>> 3) != 0) {
                return iM7898E;
            }
            throw new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: w */
        public final int mo7884w() {
            return m7898E();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: x */
        public final long mo7885x() {
            return m7899F();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2439e
        /* JADX INFO: renamed from: y */
        public final boolean mo7886y(int i) throws InvalidProtocolBufferException {
            int iMo7883v;
            int i2 = i & 7;
            int i3 = 0;
            if (i2 == 0) {
                int i4 = this.f14079g - this.f14081i;
                byte[] bArr = this.f14078f;
                if (i4 >= 10) {
                    while (i3 < 10) {
                        int i5 = this.f14081i;
                        this.f14081i = i5 + 1;
                        if (bArr[i5] < 0) {
                            i3++;
                        }
                    }
                    throw InvalidProtocolBufferException.m7837c();
                }
                while (i3 < 10) {
                    if (this.f14081i == this.f14079g) {
                        m7902I(1);
                    }
                    int i6 = this.f14081i;
                    this.f14081i = i6 + 1;
                    if (bArr[i6] < 0) {
                        i3++;
                    }
                }
                throw InvalidProtocolBufferException.m7837c();
                return true;
            }
            if (i2 == 1) {
                m7903J(8);
                return true;
            }
            if (i2 == 2) {
                m7903J(m7898E());
                return true;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    return false;
                }
                if (i2 != 5) {
                    throw InvalidProtocolBufferException.m7836b();
                }
                m7903J(4);
                return true;
            }
            do {
                iMo7883v = mo7883v();
                if (iMo7883v == 0) {
                    break;
                }
            } while (mo7886y(iMo7883v));
            mo7863a(((i >>> 3) << 3) | 4);
            return true;
        }

        /* JADX INFO: renamed from: z */
        public final byte[] m7905z(int i) throws IOException {
            byte[] bArrM7894A = m7894A(i);
            if (bArrM7894A != null) {
                return bArrM7894A;
            }
            int i2 = this.f14081i;
            int i3 = this.f14079g;
            int length = i3 - i2;
            this.f14083k += i3;
            this.f14081i = 0;
            this.f14079g = 0;
            ArrayList<byte[]> arrayListM7895B = m7895B(i - length);
            byte[] bArr = new byte[i];
            System.arraycopy(this.f14078f, i2, bArr, 0, length);
            for (byte[] bArr2 : arrayListM7895B) {
                System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
                length += bArr2.length;
            }
            return bArr;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m7862b(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo7863a(int i);

    /* JADX INFO: renamed from: c */
    public abstract int mo7864c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo7865d();

    /* JADX INFO: renamed from: e */
    public abstract void mo7866e(int i);

    /* JADX INFO: renamed from: f */
    public abstract int mo7867f(int i);

    /* JADX INFO: renamed from: g */
    public abstract boolean mo7868g();

    /* JADX INFO: renamed from: h */
    public abstract AbstractC5548te.e mo7869h();

    /* JADX INFO: renamed from: i */
    public abstract double mo7870i();

    /* JADX INFO: renamed from: j */
    public abstract int mo7871j();

    /* JADX INFO: renamed from: k */
    public abstract int mo7872k();

    /* JADX INFO: renamed from: l */
    public abstract long mo7873l();

    /* JADX INFO: renamed from: m */
    public abstract float mo7874m();

    /* JADX INFO: renamed from: n */
    public abstract int mo7875n();

    /* JADX INFO: renamed from: o */
    public abstract long mo7876o();

    /* JADX INFO: renamed from: p */
    public abstract int mo7877p();

    /* JADX INFO: renamed from: q */
    public abstract long mo7878q();

    /* JADX INFO: renamed from: r */
    public abstract int mo7879r();

    /* JADX INFO: renamed from: s */
    public abstract long mo7880s();

    /* JADX INFO: renamed from: t */
    public abstract String mo7881t();

    /* JADX INFO: renamed from: u */
    public abstract String mo7882u();

    /* JADX INFO: renamed from: v */
    public abstract int mo7883v();

    /* JADX INFO: renamed from: w */
    public abstract int mo7884w();

    /* JADX INFO: renamed from: x */
    public abstract long mo7885x();

    /* JADX INFO: renamed from: y */
    public abstract boolean mo7886y(int i);
}
