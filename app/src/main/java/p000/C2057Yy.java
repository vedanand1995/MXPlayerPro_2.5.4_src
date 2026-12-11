package p000;

import java.nio.ByteBuffer;
import java.util.Arrays;
import next.p027fs.p028fs.FileSystemFullException;

/* JADX INFO: renamed from: Yy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2057Yy {

    /* JADX INFO: renamed from: a */
    public final long[] f11589a;

    /* JADX INFO: renamed from: b */
    public final EnumC0162Bz f11590b;

    /* JADX INFO: renamed from: c */
    public final int f11591c;

    /* JADX INFO: renamed from: d */
    public final int f11592d;

    /* JADX INFO: renamed from: e */
    public int f11593e = 2;

    public C2057Yy(EnumC0162Bz enumC0162Bz, int i, int i2, int i3) {
        this.f11590b = enumC0162Bz;
        this.f11591c = i2;
        this.f11592d = i3;
        int iOrdinal = enumC0162Bz.ordinal();
        if (iOrdinal == 0) {
            this.f11589a = new long[(int) (((double) (i2 * i3)) / 1.5d)];
        } else if (iOrdinal == 1) {
            this.f11589a = new long[(i2 * i3) / 2];
        } else {
            if (iOrdinal != 2) {
                throw new IllegalArgumentException("Invalid bitSize " + enumC0162Bz);
            }
            this.f11589a = new long[(i2 * i3) / 4];
        }
        this.f11589a[0] = (i & 255) | (-256);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m6545a(long j) {
        long jM6546b;
        m6552h(j);
        while (true) {
            int i = (int) j;
            long j2 = this.f11589a[i];
            if (j2 >= this.f11590b.f889d) {
                jM6546b = m6546b();
                this.f11589a[i] = jM6546b;
            } else {
                j = j2;
            }
        }
        return jM6546b;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m6546b() {
        int i;
        try {
            int i2 = this.f11593e;
            while (true) {
                long[] jArr = this.f11589a;
                if (i2 >= jArr.length) {
                    i = -1;
                    break;
                }
                if (jArr[i2] == 0) {
                    i = i2;
                    break;
                }
                i2++;
            }
            if (i < 0) {
                i2 = 2;
                while (i2 < this.f11593e) {
                    if (this.f11589a[i2] == 0) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            if (i < 0) {
                throw new FileSystemFullException("FAT Full (" + this.f11589a.length + ", " + i2 + ")");
            }
            this.f11589a[i] = this.f11590b.f890e;
            this.f11593e = i + 1;
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long[] m6547c(int i) {
        long[] jArr;
        jArr = new long[i];
        jArr[0] = m6546b();
        for (int i2 = 1; i2 < i; i2++) {
            jArr[i2] = m6545a(jArr[i2 - 1]);
        }
        return jArr;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized long[] m6548d(long j) {
        long[] jArr;
        try {
            m6552h(j);
            long j2 = j;
            int i = 1;
            while (true) {
                j2 = this.f11589a[(int) j2];
                if (j2 >= this.f11590b.f889d) {
                    break;
                }
                i++;
                m6552h(j2);
            }
            jArr = new long[i];
            jArr[0] = j;
            int i2 = 0;
            while (true) {
                j = this.f11589a[(int) j];
                if (!(j >= this.f11590b.f889d)) {
                    i2++;
                    jArr[i2] = j;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return jArr;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m6549e(InterfaceC0553Gc interfaceC0553Gc, long j) {
        try {
            byte[] bArr = new byte[this.f11591c * this.f11592d];
            interfaceC0553Gc.read(j, ByteBuffer.wrap(bArr));
            for (int i = 0; i < this.f11589a.length; i++) {
                int iOrdinal = this.f11590b.ordinal();
                if (iOrdinal == 0) {
                    int i2 = (int) (((double) i) * 1.5d);
                    int i3 = ((bArr[i2 + 1] & 255) << 8) | (bArr[i2] & 255);
                    if (i % 2 == 0) {
                        this.f11589a[i] = i3 & 4095;
                    } else {
                        this.f11589a[i] = i3 >> 4;
                    }
                } else if (iOrdinal == 1) {
                    int i4 = i * 2;
                    this.f11589a[i] = ((bArr[i4 + 1] & 255) << 8) | (bArr[i4] & 255);
                } else if (iOrdinal == 2) {
                    int i5 = i * 4;
                    long j2 = bArr[i5] & 255;
                    long j3 = bArr[i5 + 1] & 255;
                    long j4 = j3 << 8;
                    this.f11589a[i] = j2 | j4 | ((bArr[i5 + 2] & 255) << 16) | (((long) (bArr[i5 + 3] & 255)) << 24);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2057Yy) {
            return Arrays.equals(this.f11589a, ((C2057Yy) obj).f11589a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m6550f(long j) {
        m6552h(j);
        this.f11589a[(int) j] = this.f11590b.f890e;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m6551g(long j) {
        m6552h(j);
        this.f11589a[(int) j] = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m6552h(long j) {
        if (j < 2 || j >= this.f11589a.length) {
            throw new IllegalArgumentException("Invalid cluster value: 0x" + Long.toHexString(j));
        }
    }
}
