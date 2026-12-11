package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import p000.AbstractC5548te;
import p000.AbstractC7547k70;
import p000.C1147NQ;
import p000.C1575T3;
import p000.C8319uq0;
import p000.InterfaceC6190Cl0;
import p000.KA0;
import p000.T20;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class CodedOutputStream extends AbstractC7547k70 {

    /* JADX INFO: renamed from: r */
    public static final Logger f14025r = Logger.getLogger(CodedOutputStream.class.getName());

    /* JADX INFO: renamed from: t */
    public static final boolean f14026t = KA0.f4918f;

    /* JADX INFO: renamed from: q */
    public C2441g f14027q;

    public static class OutOfSpaceException extends IOException {
        public OutOfSpaceException() {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }

        public OutOfSpaceException(IndexOutOfBoundsException indexOutOfBoundsException) {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
        }

        public OutOfSpaceException(String str, IndexOutOfBoundsException indexOutOfBoundsException) {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.CodedOutputStream$a */
    public static abstract class AbstractC2423a extends CodedOutputStream {

        /* JADX INFO: renamed from: x */
        public final byte[] f14028x;

        /* JADX INFO: renamed from: y */
        public final int f14029y;

        /* JADX INFO: renamed from: z */
        public int f14030z;

        public AbstractC2423a(int i) {
            if (i < 0) {
                throw new IllegalArgumentException("bufferSize must be >= 0");
            }
            byte[] bArr = new byte[Math.max(i, 20)];
            this.f14028x = bArr;
            this.f14029y = bArr.length;
        }

        /* JADX INFO: renamed from: l1 */
        public final void m7707l1(int i) {
            int i2 = this.f14030z;
            int i3 = i2 + 1;
            this.f14030z = i3;
            byte[] bArr = this.f14028x;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f14030z = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f14030z = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f14030z = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        }

        /* JADX INFO: renamed from: m1 */
        public final void m7708m1(long j) {
            int i = this.f14030z;
            int i2 = i + 1;
            this.f14030z = i2;
            byte[] bArr = this.f14028x;
            bArr[i] = (byte) (j & 255);
            int i3 = i + 2;
            this.f14030z = i3;
            bArr[i2] = (byte) ((j >> 8) & 255);
            int i4 = i + 3;
            this.f14030z = i4;
            bArr[i3] = (byte) ((j >> 16) & 255);
            int i5 = i + 4;
            this.f14030z = i5;
            bArr[i4] = (byte) (255 & (j >> 24));
            int i6 = i + 5;
            this.f14030z = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f14030z = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f14030z = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f14030z = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        }

        /* JADX INFO: renamed from: n1 */
        public final void m7709n1(int i, int i2) {
            m7710o1((i << 3) | i2);
        }

        /* JADX INFO: renamed from: o1 */
        public final void m7710o1(int i) {
            boolean z = CodedOutputStream.f14026t;
            byte[] bArr = this.f14028x;
            if (z) {
                while ((i & (-128)) != 0) {
                    int i2 = this.f14030z;
                    this.f14030z = i2 + 1;
                    KA0.m3098m(bArr, i2, (byte) ((i & 127) | 128));
                    i >>>= 7;
                }
                int i3 = this.f14030z;
                this.f14030z = i3 + 1;
                KA0.m3098m(bArr, i3, (byte) i);
                return;
            }
            while ((i & (-128)) != 0) {
                int i4 = this.f14030z;
                this.f14030z = i4 + 1;
                bArr[i4] = (byte) ((i & 127) | 128);
                i >>>= 7;
            }
            int i5 = this.f14030z;
            this.f14030z = i5 + 1;
            bArr[i5] = (byte) i;
        }

        /* JADX INFO: renamed from: p1 */
        public final void m7711p1(long j) {
            boolean z = CodedOutputStream.f14026t;
            byte[] bArr = this.f14028x;
            if (z) {
                while ((j & (-128)) != 0) {
                    int i = this.f14030z;
                    this.f14030z = i + 1;
                    KA0.m3098m(bArr, i, (byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                }
                int i2 = this.f14030z;
                this.f14030z = i2 + 1;
                KA0.m3098m(bArr, i2, (byte) j);
                return;
            }
            while ((j & (-128)) != 0) {
                int i3 = this.f14030z;
                this.f14030z = i3 + 1;
                bArr[i3] = (byte) ((((int) j) & 127) | 128);
                j >>>= 7;
            }
            int i4 = this.f14030z;
            this.f14030z = i4 + 1;
            bArr[i4] = (byte) j;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.CodedOutputStream$b */
    public static class C2424b extends CodedOutputStream {

        /* JADX INFO: renamed from: x */
        public final byte[] f14031x;

        /* JADX INFO: renamed from: y */
        public final int f14032y;

        /* JADX INFO: renamed from: z */
        public int f14033z;

        public C2424b(byte[] bArr, int i) {
            if (((bArr.length - i) | i) < 0) {
                throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(i)));
            }
            this.f14031x = bArr;
            this.f14033z = 0;
            this.f14032y = i;
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: P0 */
        public final void mo7685P0(byte b) throws OutOfSpaceException {
            try {
                byte[] bArr = this.f14031x;
                int i = this.f14033z;
                this.f14033z = i + 1;
                bArr[i] = b;
            } catch (IndexOutOfBoundsException e) {
                throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(this.f14032y), 1), e);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Q0 */
        public final void mo7686Q0(int i, boolean z) throws OutOfSpaceException {
            mo7702g1(i, 0);
            mo7685P0(z ? (byte) 1 : (byte) 0);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: R0 */
        public final void mo7687R0(byte[] bArr, int i) throws OutOfSpaceException {
            mo7704i1(i);
            m7712l1(bArr, 0, i);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: S0 */
        public final void mo7688S0(int i, AbstractC5548te abstractC5548te) throws OutOfSpaceException {
            mo7702g1(i, 2);
            mo7689T0(abstractC5548te);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: T0 */
        public final void mo7689T0(AbstractC5548te abstractC5548te) throws OutOfSpaceException {
            mo7704i1(abstractC5548te.size());
            abstractC5548te.mo15214p(this);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: U0 */
        public final void mo7690U0(int i, int i2) throws OutOfSpaceException {
            mo7702g1(i, 5);
            mo7691V0(i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: V0 */
        public final void mo7691V0(int i) throws OutOfSpaceException {
            try {
                byte[] bArr = this.f14031x;
                int i2 = this.f14033z;
                int i3 = i2 + 1;
                this.f14033z = i3;
                bArr[i2] = (byte) (i & 255);
                int i4 = i2 + 2;
                this.f14033z = i4;
                bArr[i3] = (byte) ((i >> 8) & 255);
                int i5 = i2 + 3;
                this.f14033z = i5;
                bArr[i4] = (byte) ((i >> 16) & 255);
                this.f14033z = i2 + 4;
                bArr[i5] = (byte) ((i >> 24) & 255);
            } catch (IndexOutOfBoundsException e) {
                throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(this.f14032y), 1), e);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: W0 */
        public final void mo7692W0(int i, long j) throws OutOfSpaceException {
            mo7702g1(i, 1);
            mo7693X0(j);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: X0 */
        public final void mo7693X0(long j) throws OutOfSpaceException {
            try {
                byte[] bArr = this.f14031x;
                int i = this.f14033z;
                int i2 = i + 1;
                this.f14033z = i2;
                bArr[i] = (byte) (((int) j) & 255);
                int i3 = i + 2;
                this.f14033z = i3;
                bArr[i2] = (byte) (((int) (j >> 8)) & 255);
                int i4 = i + 3;
                this.f14033z = i4;
                bArr[i3] = (byte) (((int) (j >> 16)) & 255);
                int i5 = i + 4;
                this.f14033z = i5;
                bArr[i4] = (byte) (((int) (j >> 24)) & 255);
                int i6 = i + 5;
                this.f14033z = i6;
                bArr[i5] = (byte) (((int) (j >> 32)) & 255);
                int i7 = i + 6;
                this.f14033z = i7;
                bArr[i6] = (byte) (((int) (j >> 40)) & 255);
                int i8 = i + 7;
                this.f14033z = i8;
                bArr[i7] = (byte) (((int) (j >> 48)) & 255);
                this.f14033z = i + 8;
                bArr[i8] = (byte) (((int) (j >> 56)) & 255);
            } catch (IndexOutOfBoundsException e) {
                throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(this.f14032y), 1), e);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Y0 */
        public final void mo7694Y0(int i, int i2) throws OutOfSpaceException {
            mo7702g1(i, 0);
            mo7695Z0(i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Z0 */
        public final void mo7695Z0(int i) throws OutOfSpaceException {
            if (i >= 0) {
                mo7704i1(i);
            } else {
                mo7706k1(i);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: a1 */
        public final void mo7696a1(int i, T20 t20, InterfaceC6190Cl0 interfaceC6190Cl0) throws OutOfSpaceException {
            mo7702g1(i, 2);
            mo7704i1(((AbstractC2435a) t20).m7855g(interfaceC6190Cl0));
            interfaceC6190Cl0.mo1069g(t20, this.f14027q);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: b1 */
        public final void mo7697b1(T20 t20) throws OutOfSpaceException {
            mo7704i1(t20.mo5083c());
            t20.mo5084d(this);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: c1 */
        public final void mo7698c1(int i, T20 t20) throws OutOfSpaceException {
            mo7702g1(1, 3);
            mo7703h1(2, i);
            mo7702g1(3, 2);
            mo7697b1(t20);
            mo7702g1(1, 4);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: d1 */
        public final void mo7699d1(int i, AbstractC5548te abstractC5548te) throws OutOfSpaceException {
            mo7702g1(1, 3);
            mo7703h1(2, i);
            mo7688S0(3, abstractC5548te);
            mo7702g1(1, 4);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: e1 */
        public final void mo7700e1(int i, String str) throws OutOfSpaceException {
            mo7702g1(i, 2);
            mo7701f1(str);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: f1 */
        public final void mo7701f1(String str) throws OutOfSpaceException {
            int i = this.f14033z;
            try {
                int iM7671L0 = CodedOutputStream.m7671L0(str.length() * 3);
                int iM7671L1 = CodedOutputStream.m7671L0(str.length());
                int i2 = this.f14032y;
                byte[] bArr = this.f14031x;
                if (iM7671L1 == iM7671L0) {
                    int i3 = i + iM7671L1;
                    this.f14033z = i3;
                    int iMo7851b = C2433K.f14062a.mo7851b(str, bArr, i3, i2 - i3);
                    this.f14033z = i;
                    mo7704i1((iMo7851b - i) - iM7671L1);
                    this.f14033z = iMo7851b;
                } else {
                    mo7704i1(C2433K.m7842b(str));
                    int i4 = this.f14033z;
                    this.f14033z = C2433K.f14062a.mo7851b(str, bArr, i4, i2 - i4);
                }
            } catch (C2433K.d e) {
                this.f14033z = i;
                m7684O0(str, e);
            } catch (IndexOutOfBoundsException e2) {
                throw new OutOfSpaceException(e2);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: g1 */
        public final void mo7702g1(int i, int i2) throws OutOfSpaceException {
            mo7704i1((i << 3) | i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: h1 */
        public final void mo7703h1(int i, int i2) throws OutOfSpaceException {
            mo7702g1(i, 0);
            mo7704i1(i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: i1 */
        public final void mo7704i1(int i) throws OutOfSpaceException {
            boolean z = CodedOutputStream.f14026t;
            int i2 = this.f14032y;
            byte[] bArr = this.f14031x;
            if (z && !C1575T3.m5088a()) {
                int i3 = this.f14033z;
                if (i2 - i3 >= 5) {
                    if ((i & (-128)) == 0) {
                        this.f14033z = 1 + i3;
                        KA0.m3098m(bArr, i3, (byte) i);
                        return;
                    }
                    this.f14033z = i3 + 1;
                    KA0.m3098m(bArr, i3, (byte) (i | 128));
                    int i4 = i >>> 7;
                    if ((i4 & (-128)) == 0) {
                        int i5 = this.f14033z;
                        this.f14033z = 1 + i5;
                        KA0.m3098m(bArr, i5, (byte) i4);
                        return;
                    }
                    int i6 = this.f14033z;
                    this.f14033z = i6 + 1;
                    KA0.m3098m(bArr, i6, (byte) (i4 | 128));
                    int i7 = i >>> 14;
                    if ((i7 & (-128)) == 0) {
                        int i8 = this.f14033z;
                        this.f14033z = 1 + i8;
                        KA0.m3098m(bArr, i8, (byte) i7);
                        return;
                    }
                    int i9 = this.f14033z;
                    this.f14033z = i9 + 1;
                    KA0.m3098m(bArr, i9, (byte) (i7 | 128));
                    int i10 = i >>> 21;
                    if ((i10 & (-128)) == 0) {
                        int i11 = this.f14033z;
                        this.f14033z = 1 + i11;
                        KA0.m3098m(bArr, i11, (byte) i10);
                        return;
                    } else {
                        int i12 = this.f14033z;
                        this.f14033z = i12 + 1;
                        KA0.m3098m(bArr, i12, (byte) (i10 | 128));
                        int i13 = this.f14033z;
                        this.f14033z = 1 + i13;
                        KA0.m3098m(bArr, i13, (byte) (i >>> 28));
                        return;
                    }
                }
            }
            while ((i & (-128)) != 0) {
                try {
                    int i14 = this.f14033z;
                    this.f14033z = i14 + 1;
                    bArr[i14] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(i2), 1), e);
                }
            }
            int i15 = this.f14033z;
            this.f14033z = i15 + 1;
            bArr[i15] = (byte) i;
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: j1 */
        public final void mo7705j1(int i, long j) throws OutOfSpaceException {
            mo7702g1(i, 0);
            mo7706k1(j);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: k1 */
        public final void mo7706k1(long j) throws OutOfSpaceException {
            boolean z = CodedOutputStream.f14026t;
            int i = this.f14032y;
            byte[] bArr = this.f14031x;
            if (z && i - this.f14033z >= 10) {
                while ((j & (-128)) != 0) {
                    int i2 = this.f14033z;
                    this.f14033z = i2 + 1;
                    KA0.m3098m(bArr, i2, (byte) ((((int) j) & 127) | 128));
                    j >>>= 7;
                }
                int i3 = this.f14033z;
                this.f14033z = 1 + i3;
                KA0.m3098m(bArr, i3, (byte) j);
                return;
            }
            while ((j & (-128)) != 0) {
                try {
                    int i4 = this.f14033z;
                    this.f14033z = i4 + 1;
                    bArr[i4] = (byte) ((((int) j) & 127) | 128);
                    j >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(i), 1), e);
                }
            }
            int i5 = this.f14033z;
            this.f14033z = i5 + 1;
            bArr[i5] = (byte) j;
        }

        /* JADX INFO: renamed from: l1 */
        public final void m7712l1(byte[] bArr, int i, int i2) throws OutOfSpaceException {
            try {
                System.arraycopy(bArr, i, this.f14031x, this.f14033z, i2);
                this.f14033z += i2;
            } catch (IndexOutOfBoundsException e) {
                throw new OutOfSpaceException(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f14033z), Integer.valueOf(this.f14032y), Integer.valueOf(i2)), e);
            }
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: o0 */
        public final void mo7713o0(byte[] bArr, int i, int i2) throws OutOfSpaceException {
            m7712l1(bArr, i, i2);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.CodedOutputStream$c */
    public static final class C2425c extends AbstractC2423a {

        /* JADX INFO: renamed from: A */
        public final C8319uq0.C5640b f14034A;

        public C2425c(C8319uq0.C5640b c5640b, int i) {
            super(i);
            this.f14034A = c5640b;
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: P0 */
        public final void mo7685P0(byte b) {
            if (this.f14030z == this.f14029y) {
                m7714q1();
            }
            int i = this.f14030z;
            this.f14030z = i + 1;
            this.f14028x[i] = b;
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Q0 */
        public final void mo7686Q0(int i, boolean z) {
            m7715r1(11);
            m7709n1(i, 0);
            byte b = z ? (byte) 1 : (byte) 0;
            int i2 = this.f14030z;
            this.f14030z = i2 + 1;
            this.f14028x[i2] = b;
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: R0 */
        public final void mo7687R0(byte[] bArr, int i) {
            mo7704i1(i);
            m7716s1(bArr, 0, i);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: S0 */
        public final void mo7688S0(int i, AbstractC5548te abstractC5548te) {
            mo7702g1(i, 2);
            mo7689T0(abstractC5548te);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: T0 */
        public final void mo7689T0(AbstractC5548te abstractC5548te) {
            mo7704i1(abstractC5548te.size());
            abstractC5548te.mo15214p(this);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: U0 */
        public final void mo7690U0(int i, int i2) {
            m7715r1(14);
            m7709n1(i, 5);
            m7707l1(i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: V0 */
        public final void mo7691V0(int i) {
            m7715r1(4);
            m7707l1(i);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: W0 */
        public final void mo7692W0(int i, long j) {
            m7715r1(18);
            m7709n1(i, 1);
            m7708m1(j);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: X0 */
        public final void mo7693X0(long j) {
            m7715r1(8);
            m7708m1(j);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Y0 */
        public final void mo7694Y0(int i, int i2) {
            m7715r1(20);
            m7709n1(i, 0);
            if (i2 >= 0) {
                m7710o1(i2);
            } else {
                m7711p1(i2);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: Z0 */
        public final void mo7695Z0(int i) {
            if (i >= 0) {
                mo7704i1(i);
            } else {
                mo7706k1(i);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: a1 */
        public final void mo7696a1(int i, T20 t20, InterfaceC6190Cl0 interfaceC6190Cl0) {
            mo7702g1(i, 2);
            mo7704i1(((AbstractC2435a) t20).m7855g(interfaceC6190Cl0));
            interfaceC6190Cl0.mo1069g(t20, this.f14027q);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: b1 */
        public final void mo7697b1(T20 t20) {
            mo7704i1(t20.mo5083c());
            t20.mo5084d(this);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: c1 */
        public final void mo7698c1(int i, T20 t20) {
            mo7702g1(1, 3);
            mo7703h1(2, i);
            mo7702g1(3, 2);
            mo7697b1(t20);
            mo7702g1(1, 4);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: d1 */
        public final void mo7699d1(int i, AbstractC5548te abstractC5548te) {
            mo7702g1(1, 3);
            mo7703h1(2, i);
            mo7688S0(3, abstractC5548te);
            mo7702g1(1, 4);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: e1 */
        public final void mo7700e1(int i, String str) throws OutOfSpaceException {
            mo7702g1(i, 2);
            mo7701f1(str);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: f1 */
        public final void mo7701f1(String str) throws OutOfSpaceException {
            try {
                int length = str.length() * 3;
                int iM7671L0 = CodedOutputStream.m7671L0(length);
                int i = iM7671L0 + length;
                int i2 = this.f14029y;
                if (i > i2) {
                    byte[] bArr = new byte[length];
                    int iMo7851b = C2433K.f14062a.mo7851b(str, bArr, 0, length);
                    mo7704i1(iMo7851b);
                    m7716s1(bArr, 0, iMo7851b);
                    return;
                }
                if (i > i2 - this.f14030z) {
                    m7714q1();
                }
                int iM7671L1 = CodedOutputStream.m7671L0(str.length());
                int i3 = this.f14030z;
                byte[] bArr2 = this.f14028x;
                try {
                    try {
                        if (iM7671L1 == iM7671L0) {
                            int i4 = i3 + iM7671L1;
                            this.f14030z = i4;
                            int iMo7851b2 = C2433K.f14062a.mo7851b(str, bArr2, i4, i2 - i4);
                            this.f14030z = i3;
                            m7710o1((iMo7851b2 - i3) - iM7671L1);
                            this.f14030z = iMo7851b2;
                        } else {
                            int iM7842b = C2433K.m7842b(str);
                            m7710o1(iM7842b);
                            this.f14030z = C2433K.f14062a.mo7851b(str, bArr2, this.f14030z, iM7842b);
                        }
                    } catch (C2433K.d e) {
                        this.f14030z = i3;
                        throw e;
                    }
                } catch (ArrayIndexOutOfBoundsException e2) {
                    throw new OutOfSpaceException(e2);
                }
            } catch (C2433K.d e3) {
                m7684O0(str, e3);
            }
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: g1 */
        public final void mo7702g1(int i, int i2) {
            mo7704i1((i << 3) | i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: h1 */
        public final void mo7703h1(int i, int i2) {
            m7715r1(20);
            m7709n1(i, 0);
            m7710o1(i2);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: i1 */
        public final void mo7704i1(int i) {
            m7715r1(5);
            m7710o1(i);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: j1 */
        public final void mo7705j1(int i, long j) {
            m7715r1(20);
            m7709n1(i, 0);
            m7711p1(j);
        }

        @Override // androidx.datastore.preferences.protobuf.CodedOutputStream
        /* JADX INFO: renamed from: k1 */
        public final void mo7706k1(long j) {
            m7715r1(10);
            m7711p1(j);
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: o0 */
        public final void mo7713o0(byte[] bArr, int i, int i2) {
            m7716s1(bArr, i, i2);
        }

        /* JADX INFO: renamed from: q1 */
        public final void m7714q1() {
            this.f14034A.write(this.f14028x, 0, this.f14030z);
            this.f14030z = 0;
        }

        /* JADX INFO: renamed from: r1 */
        public final void m7715r1(int i) {
            if (this.f14029y - this.f14030z < i) {
                m7714q1();
            }
        }

        /* JADX INFO: renamed from: s1 */
        public final void m7716s1(byte[] bArr, int i, int i2) {
            int i3 = this.f14030z;
            int i4 = this.f14029y;
            int i5 = i4 - i3;
            byte[] bArr2 = this.f14028x;
            if (i5 >= i2) {
                System.arraycopy(bArr, i, bArr2, i3, i2);
                this.f14030z += i2;
                return;
            }
            System.arraycopy(bArr, i, bArr2, i3, i5);
            int i6 = i + i5;
            int i7 = i2 - i5;
            this.f14030z = i4;
            m7714q1();
            if (i7 > i4) {
                this.f14034A.write(bArr, i6, i7);
            } else {
                System.arraycopy(bArr, i6, bArr2, 0, i7);
                this.f14030z = i7;
            }
        }
    }

    public CodedOutputStream() {
        super(6);
    }

    /* JADX INFO: renamed from: A0 */
    public static int m7660A0(int i) {
        if (i >= 0) {
            return m7671L0(i);
        }
        return 10;
    }

    /* JADX INFO: renamed from: B0 */
    public static int m7661B0(int i, long j) {
        return m7673N0(j) + m7669J0(i);
    }

    /* JADX INFO: renamed from: C0 */
    public static int m7662C0(C1147NQ c1147nq) {
        int iMo5083c;
        if (c1147nq.f6291b != null) {
            iMo5083c = c1147nq.f6291b.size();
        } else {
            iMo5083c = c1147nq.f6290a != null ? c1147nq.f6290a.mo5083c() : 0;
        }
        return m7671L0(iMo5083c) + iMo5083c;
    }

    /* JADX INFO: renamed from: D0 */
    public static int m7663D0(int i) {
        return m7669J0(i) + 4;
    }

    /* JADX INFO: renamed from: E0 */
    public static int m7664E0(int i) {
        return m7669J0(i) + 8;
    }

    /* JADX INFO: renamed from: F0 */
    public static int m7665F0(int i, int i2) {
        return m7671L0((i2 >> 31) ^ (i2 << 1)) + m7669J0(i);
    }

    /* JADX INFO: renamed from: G0 */
    public static int m7666G0(int i, long j) {
        return m7673N0((j >> 63) ^ (j << 1)) + m7669J0(i);
    }

    /* JADX INFO: renamed from: H0 */
    public static int m7667H0(int i, String str) {
        return m7668I0(str) + m7669J0(i);
    }

    /* JADX INFO: renamed from: I0 */
    public static int m7668I0(String str) {
        int length;
        try {
            length = C2433K.m7842b(str);
        } catch (C2433K.d unused) {
            length = str.getBytes(C2450p.f14115a).length;
        }
        return m7671L0(length) + length;
    }

    /* JADX INFO: renamed from: J0 */
    public static int m7669J0(int i) {
        return m7671L0(i << 3);
    }

    /* JADX INFO: renamed from: K0 */
    public static int m7670K0(int i, int i2) {
        return m7671L0(i2) + m7669J0(i);
    }

    /* JADX INFO: renamed from: L0 */
    public static int m7671L0(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: M0 */
    public static int m7672M0(int i, long j) {
        return m7673N0(j) + m7669J0(i);
    }

    /* JADX INFO: renamed from: N0 */
    public static int m7673N0(long j) {
        int i;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i = 6;
        } else {
            i = 2;
        }
        if (((-2097152) & j) != 0) {
            i += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i + 1 : i;
    }

    /* JADX INFO: renamed from: q0 */
    public static int m7674q0(int i) {
        return m7669J0(i) + 1;
    }

    /* JADX INFO: renamed from: r0 */
    public static int m7675r0(int i, AbstractC5548te abstractC5548te) {
        return m7676s0(abstractC5548te) + m7669J0(i);
    }

    /* JADX INFO: renamed from: s0 */
    public static int m7676s0(AbstractC5548te abstractC5548te) {
        int size = abstractC5548te.size();
        return m7671L0(size) + size;
    }

    /* JADX INFO: renamed from: t0 */
    public static int m7677t0(int i) {
        return m7669J0(i) + 8;
    }

    /* JADX INFO: renamed from: u0 */
    public static int m7678u0(int i, int i2) {
        return m7660A0(i2) + m7669J0(i);
    }

    /* JADX INFO: renamed from: v0 */
    public static int m7679v0(int i) {
        return m7669J0(i) + 4;
    }

    /* JADX INFO: renamed from: w0 */
    public static int m7680w0(int i) {
        return m7669J0(i) + 8;
    }

    /* JADX INFO: renamed from: x0 */
    public static int m7681x0(int i) {
        return m7669J0(i) + 4;
    }

    @Deprecated
    /* JADX INFO: renamed from: y0 */
    public static int m7682y0(int i, T20 t20, InterfaceC6190Cl0 interfaceC6190Cl0) {
        return ((AbstractC2435a) t20).m7855g(interfaceC6190Cl0) + (m7669J0(i) * 2);
    }

    /* JADX INFO: renamed from: z0 */
    public static int m7683z0(int i, int i2) {
        return m7660A0(i2) + m7669J0(i);
    }

    /* JADX INFO: renamed from: O0 */
    public final void m7684O0(String str, C2433K.d dVar) throws OutOfSpaceException {
        f14025r.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) dVar);
        byte[] bytes = str.getBytes(C2450p.f14115a);
        try {
            mo7704i1(bytes.length);
            mo7713o0(bytes, 0, bytes.length);
        } catch (OutOfSpaceException e) {
            throw e;
        } catch (IndexOutOfBoundsException e2) {
            throw new OutOfSpaceException(e2);
        }
    }

    /* JADX INFO: renamed from: P0 */
    public abstract void mo7685P0(byte b);

    /* JADX INFO: renamed from: Q0 */
    public abstract void mo7686Q0(int i, boolean z);

    /* JADX INFO: renamed from: R0 */
    public abstract void mo7687R0(byte[] bArr, int i);

    /* JADX INFO: renamed from: S0 */
    public abstract void mo7688S0(int i, AbstractC5548te abstractC5548te);

    /* JADX INFO: renamed from: T0 */
    public abstract void mo7689T0(AbstractC5548te abstractC5548te);

    /* JADX INFO: renamed from: U0 */
    public abstract void mo7690U0(int i, int i2);

    /* JADX INFO: renamed from: V0 */
    public abstract void mo7691V0(int i);

    /* JADX INFO: renamed from: W0 */
    public abstract void mo7692W0(int i, long j);

    /* JADX INFO: renamed from: X0 */
    public abstract void mo7693X0(long j);

    /* JADX INFO: renamed from: Y0 */
    public abstract void mo7694Y0(int i, int i2);

    /* JADX INFO: renamed from: Z0 */
    public abstract void mo7695Z0(int i);

    /* JADX INFO: renamed from: a1 */
    public abstract void mo7696a1(int i, T20 t20, InterfaceC6190Cl0 interfaceC6190Cl0);

    /* JADX INFO: renamed from: b1 */
    public abstract void mo7697b1(T20 t20);

    /* JADX INFO: renamed from: c1 */
    public abstract void mo7698c1(int i, T20 t20);

    /* JADX INFO: renamed from: d1 */
    public abstract void mo7699d1(int i, AbstractC5548te abstractC5548te);

    /* JADX INFO: renamed from: e1 */
    public abstract void mo7700e1(int i, String str);

    /* JADX INFO: renamed from: f1 */
    public abstract void mo7701f1(String str);

    /* JADX INFO: renamed from: g1 */
    public abstract void mo7702g1(int i, int i2);

    /* JADX INFO: renamed from: h1 */
    public abstract void mo7703h1(int i, int i2);

    /* JADX INFO: renamed from: i1 */
    public abstract void mo7704i1(int i);

    /* JADX INFO: renamed from: j1 */
    public abstract void mo7705j1(int i, long j);

    /* JADX INFO: renamed from: k1 */
    public abstract void mo7706k1(long j);
}
