package p000;

import next.p027fs.p028fs.FileSystemException;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: LK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0953LK {

    /* JADX INFO: renamed from: a */
    public final int f5387a;

    /* JADX INFO: renamed from: b */
    public final int f5388b;

    /* JADX INFO: renamed from: c */
    public final C4517hy f5389c;

    /* JADX INFO: renamed from: d */
    public final int f5390d;

    public C0953LK(int i, C4517hy c4517hy) {
        this.f5389c = c4517hy;
        this.f5390d = i;
        int iM14582b = c4517hy.f26084h.m14582b();
        this.f5387a = iM14582b;
        this.f5388b = (int) SF0.m4854c(c4517hy.f26084h.m14589i() * ((long) c4517hy.f26084h.m14588h()), iM14582b);
    }

    /* JADX INFO: renamed from: c */
    public static int m3307c(C4517hy c4517hy) {
        return (int) SF0.m4854c(c4517hy.f26084h.m14589i() * ((long) c4517hy.f26084h.m14588h()), c4517hy.f26084h.m14582b());
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m3308a(long j) throws FileSystemException {
        int i = this.f5388b;
        if (j < i) {
            return this.f5389c.m13072l(((long) this.f5390d) + j);
        }
        throw new FileSystemException("Trying to get block #" + j + "of an inode table that only has " + i + " blocks");
    }

    /* JADX INFO: renamed from: b */
    public final synchronized byte[] m3309b(int i) {
        byte[] bArr;
        int iM14588h = this.f5389c.f26084h.m14588h();
        bArr = new byte[iM14588h];
        int i2 = 0;
        while (i2 < iM14588h) {
            int i3 = (i * iM14588h) + i2;
            int i4 = this.f5387a;
            long j = i3 / i4;
            int i5 = i3 % i4;
            int iMin = Math.min(i4 - i5, iM14588h);
            System.arraycopy(m3308a(j), i5, bArr, i2, iMin);
            i2 += iMin;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public final void m3310d(byte[] bArr, int i) throws FileSystemException, ReadOnlyFileSystemException {
        int i2 = this.f5388b;
        if (i < i2) {
            this.f5389c.m13082v(this.f5390d + i, bArr, false);
            return;
        }
        throw new FileSystemException("Trying to write block #" + i + "of an inode table that only has " + i2 + " blocks");
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m3311e(byte[] bArr, int i) {
        int iM14588h = this.f5389c.f26084h.m14588h();
        int i2 = 0;
        while (i2 < iM14588h) {
            int i3 = (i * iM14588h) + i2;
            int i4 = this.f5387a;
            int i5 = i3 / i4;
            int i6 = i3 % i4;
            int iMin = Math.min(i4 - i6, iM14588h);
            byte[] bArrM3308a = m3308a(i5);
            System.arraycopy(bArr, i2, bArrM3308a, i6, iMin);
            i2 += iMin;
            m3310d(bArrM3308a, i5);
        }
    }
}
