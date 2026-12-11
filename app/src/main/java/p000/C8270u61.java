package p000;

import com.google.android.gms.internal.cast.zzpx;
import java.util.logging.Level;

/* JADX INFO: renamed from: u61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8270u61 extends AbstractC8558y61 {

    /* JADX INFO: renamed from: n */
    public final byte[] f31906n;

    /* JADX INFO: renamed from: p */
    public final int f31907p;

    /* JADX INFO: renamed from: q */
    public int f31908q;

    public C8270u61(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.f31906n = bArr;
        this.f31908q = 0;
        this.f31907p = i;
    }

    /* JADX INFO: renamed from: A */
    public final void m15322A(long j) throws zzpx {
        byte[] bArr = this.f31906n;
        boolean z = AbstractC8558y61.f33547k;
        int i = this.f31907p;
        if (!z || i - this.f31908q < 10) {
            while ((j & (-128)) != 0) {
                try {
                    int i2 = this.f31908q;
                    this.f31908q = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) & 127) | 128);
                    j >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    boolean z2 = true & false;
                    throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(i), 1), e);
                }
            }
            int i3 = this.f31908q;
            this.f31908q = i3 + 1;
            bArr[i3] = (byte) j;
            return;
        }
        while ((j & (-128)) != 0) {
            int i4 = this.f31908q;
            this.f31908q = i4 + 1;
            C91.f959c.mo66d(bArr, C91.f962f + ((long) i4), (byte) ((((int) j) & 127) | 128));
            j >>>= 7;
        }
        int i5 = this.f31908q;
        this.f31908q = 1 + i5;
        C91.f959c.mo66d(bArr, C91.f962f + ((long) i5), (byte) j);
    }

    /* JADX INFO: renamed from: l */
    public final void m15323l(byte b) throws zzpx {
        try {
            byte[] bArr = this.f31906n;
            int i = this.f31908q;
            this.f31908q = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), 1), e);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m15324m(byte[] bArr, int i) {
        try {
            System.arraycopy(bArr, 0, this.f31906n, this.f31908q, i);
            this.f31908q += i;
        } catch (IndexOutOfBoundsException e) {
            throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), Integer.valueOf(i)), e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m15325n(int i, boolean z) throws zzpx {
        m15336y(i << 3);
        m15323l(z ? (byte) 1 : (byte) 0);
    }

    /* JADX INFO: renamed from: o */
    public final void m15326o(int i, AbstractC7838o61 abstractC7838o61) throws zzpx {
        m15336y((i << 3) | 2);
        m15336y(abstractC7838o61.mo12481i());
        abstractC7838o61.mo13502p(this);
    }

    /* JADX INFO: renamed from: p */
    public final void m15327p(int i, int i2) throws zzpx {
        m15336y((i << 3) | 5);
        m15328q(i2);
    }

    /* JADX INFO: renamed from: q */
    public final void m15328q(int i) throws zzpx {
        try {
            byte[] bArr = this.f31906n;
            int i2 = this.f31908q;
            int i3 = i2 + 1;
            this.f31908q = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f31908q = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f31908q = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f31908q = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), 1), e);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m15329r(int i, long j) throws zzpx {
        m15336y((i << 3) | 1);
        m15330s(j);
    }

    /* JADX INFO: renamed from: s */
    public final void m15330s(long j) throws zzpx {
        try {
            byte[] bArr = this.f31906n;
            int i = this.f31908q;
            int i2 = i + 1;
            this.f31908q = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.f31908q = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.f31908q = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.f31908q = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.f31908q = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f31908q = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f31908q = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f31908q = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), 1), e);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m15331t(int i, int i2) throws zzpx {
        m15336y(i << 3);
        m15332u(i2);
    }

    /* JADX INFO: renamed from: u */
    public final void m15332u(int i) throws zzpx {
        if (i >= 0) {
            m15336y(i);
        } else {
            m15322A(i);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m15333v(int i, String str) throws zzpx {
        m15336y((i << 3) | 2);
        int i2 = this.f31908q;
        try {
            int iM16001e = AbstractC8558y61.m16001e(str.length() * 3);
            int iM16001e2 = AbstractC8558y61.m16001e(str.length());
            byte[] bArr = this.f31906n;
            int i3 = this.f31907p;
            if (iM16001e2 == iM16001e) {
                int i4 = i2 + iM16001e2;
                this.f31908q = i4;
                int iM2042b = G91.m2042b(str, bArr, i4, i3 - i4);
                this.f31908q = i2;
                m15336y((iM2042b - i2) - iM16001e2);
                this.f31908q = iM2042b;
            } else {
                m15336y(G91.m2043c(str));
                int i5 = this.f31908q;
                this.f31908q = G91.m2042b(str, bArr, i5, i3 - i5);
            }
        } catch (F91 e) {
            this.f31908q = i2;
            AbstractC8558y61.f33546e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
            byte[] bytes = str.getBytes(A71.f37a);
            try {
                int length = bytes.length;
                m15336y(length);
                m15324m(bytes, length);
            } catch (IndexOutOfBoundsException e2) {
                throw new zzpx(e2);
            }
        } catch (IndexOutOfBoundsException e3) {
            throw new zzpx(e3);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m15334w(int i, int i2) throws zzpx {
        m15336y((i << 3) | i2);
    }

    /* JADX INFO: renamed from: x */
    public final void m15335x(int i, int i2) throws zzpx {
        m15336y(i << 3);
        m15336y(i2);
    }

    /* JADX INFO: renamed from: y */
    public final void m15336y(int i) throws zzpx {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.f31906n;
            if (i2 == 0) {
                int i3 = this.f31908q;
                this.f31908q = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    int i4 = this.f31908q;
                    this.f31908q = i4 + 1;
                    bArr[i4] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), 1), e);
                }
            }
            throw new zzpx(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f31908q), Integer.valueOf(this.f31907p), 1), e);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m15337z(int i, long j) throws zzpx {
        m15336y(i << 3);
        m15322A(j);
    }
}
