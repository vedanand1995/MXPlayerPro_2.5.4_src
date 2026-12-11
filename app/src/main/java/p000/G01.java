package p000;

import com.google.android.gms.internal.measurement.zzkg;
import java.util.logging.Level;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G01 extends I01 {

    /* JADX INFO: renamed from: e */
    public final byte[] f2853e;

    /* JADX INFO: renamed from: f */
    public final int f2854f;

    /* JADX INFO: renamed from: g */
    public int f2855g;

    public G01(byte[] bArr, int i) {
        super(5);
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), 0, Integer.valueOf(i)));
        }
        this.f2853e = bArr;
        this.f2855g = 0;
        this.f2854f = i;
    }

    /* JADX INFO: renamed from: i */
    public final void m1998i(byte b) throws zzkg {
        try {
            byte[] bArr = this.f2853e;
            int i = this.f2855g;
            this.f2855g = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), 1), e);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1999j(byte[] bArr, int i) {
        try {
            System.arraycopy(bArr, 0, this.f2853e, this.f2855g, i);
            this.f2855g += i;
        } catch (IndexOutOfBoundsException e) {
            throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), Integer.valueOf(i)), e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m2000k(int i, boolean z) throws zzkg {
        m2011v(i << 3);
        m1998i(z ? (byte) 1 : (byte) 0);
    }

    /* JADX INFO: renamed from: l */
    public final void m2001l(int i, A01 a01) throws zzkg {
        m2011v((i << 3) | 2);
        m2011v(a01.mo17i());
        a01.mo21p(this);
    }

    /* JADX INFO: renamed from: m */
    public final void m2002m(int i, int i2) throws zzkg {
        m2011v((i << 3) | 5);
        m2003n(i2);
    }

    /* JADX INFO: renamed from: n */
    public final void m2003n(int i) throws zzkg {
        try {
            byte[] bArr = this.f2853e;
            int i2 = this.f2855g;
            int i3 = i2 + 1;
            this.f2855g = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.f2855g = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.f2855g = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.f2855g = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), 1), e);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m2004o(int i, long j) throws zzkg {
        m2011v((i << 3) | 1);
        m2005p(j);
    }

    /* JADX INFO: renamed from: p */
    public final void m2005p(long j) throws zzkg {
        try {
            byte[] bArr = this.f2853e;
            int i = this.f2855g;
            int i2 = i + 1;
            this.f2855g = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.f2855g = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.f2855g = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.f2855g = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.f2855g = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.f2855g = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.f2855g = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.f2855g = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), 1), e);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m2006q(int i, int i2) throws zzkg {
        m2011v(i << 3);
        m2007r(i2);
    }

    /* JADX INFO: renamed from: r */
    public final void m2007r(int i) throws zzkg {
        if (i >= 0) {
            m2011v(i);
        } else {
            m2013x(i);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m2008s(int i, String str) throws zzkg {
        m2011v((i << 3) | 2);
        int i2 = this.f2855g;
        try {
            int iM2478g = I01.m2478g(str.length() * 3);
            int iM2478g2 = I01.m2478g(str.length());
            byte[] bArr = this.f2853e;
            int i3 = this.f2854f;
            if (iM2478g2 == iM2478g) {
                int i4 = i2 + iM2478g2;
                this.f2855g = i4;
                int iM15277b = C8266u41.m15277b(str, bArr, i4, i3 - i4);
                this.f2855g = i2;
                m2011v((iM15277b - i2) - iM2478g2);
                this.f2855g = iM15277b;
            } else {
                m2011v(C8266u41.m15278c(str));
                int i5 = this.f2855g;
                this.f2855g = C8266u41.m15277b(str, bArr, i5, i3 - i5);
            }
        } catch (IndexOutOfBoundsException e) {
            throw new zzkg(e);
        } catch (C8194t41 e2) {
            this.f2855g = i2;
            I01.f3737c.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e2);
            byte[] bytes = str.getBytes(O11.f6520a);
            try {
                int length = bytes.length;
                m2011v(length);
                m1999j(bytes, length);
            } catch (IndexOutOfBoundsException e3) {
                throw new zzkg(e3);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m2009t(int i, int i2) throws zzkg {
        m2011v((i << 3) | i2);
    }

    /* JADX INFO: renamed from: u */
    public final void m2010u(int i, int i2) throws zzkg {
        m2011v(i << 3);
        m2011v(i2);
    }

    /* JADX INFO: renamed from: v */
    public final void m2011v(int i) throws zzkg {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.f2853e;
            if (i2 == 0) {
                int i3 = this.f2855g;
                this.f2855g = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    int i4 = this.f2855g;
                    this.f2855g = i4 + 1;
                    bArr[i4] = (byte) ((i & 127) | 128);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), 1), e);
                }
            }
            throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(this.f2854f), 1), e);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m2012w(int i, long j) throws zzkg {
        m2011v(i << 3);
        m2013x(j);
    }

    /* JADX INFO: renamed from: x */
    public final void m2013x(long j) throws zzkg {
        byte[] bArr = this.f2853e;
        boolean z = I01.f3738d;
        int i = this.f2854f;
        if (!z || i - this.f2855g < 10) {
            while ((j & (-128)) != 0) {
                try {
                    int i2 = this.f2855g;
                    this.f2855g = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) & 127) | 128);
                    j >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzkg(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.f2855g), Integer.valueOf(i), 1), e);
                }
            }
            int i3 = this.f2855g;
            this.f2855g = i3 + 1;
            bArr[i3] = (byte) j;
            return;
        }
        while ((j & (-128)) != 0) {
            int i4 = this.f2855g;
            this.f2855g = i4 + 1;
            C7834o41.f28880c.mo13325p(bArr, C7834o41.f28883f + ((long) i4), (byte) ((((int) j) & 127) | 128));
            j >>>= 7;
        }
        int i5 = this.f2855g;
        this.f2855g = 1 + i5;
        C7834o41.f28880c.mo13325p(bArr, C7834o41.f28883f + ((long) i5), (byte) j);
    }
}
