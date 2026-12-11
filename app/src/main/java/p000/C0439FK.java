package p000;

import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: FK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0439FK {

    /* JADX INFO: renamed from: a */
    public final byte[] f2445a;

    /* JADX INFO: renamed from: b */
    public volatile boolean f2446b;

    /* JADX INFO: renamed from: c */
    public volatile int f2447c = 0;

    /* JADX INFO: renamed from: d */
    public final C0765JK f2448d;

    /* JADX INFO: renamed from: e */
    public final C4517hy f2449e;

    /* JADX INFO: renamed from: f */
    public C4964my f2450f;

    public C0439FK(C4517hy c4517hy, C0765JK c0765jk) {
        this.f2449e = c4517hy;
        this.f2448d = c0765jk;
        this.f2445a = new byte[c4517hy.f26084h.m14588h()];
    }

    /* JADX INFO: renamed from: A */
    public final synchronized void m1740A() {
        C0761JG.m2857x(this.f2445a, 24, 0);
        m1770y(true);
    }

    /* JADX INFO: renamed from: B */
    public final synchronized void m1741B(int i) {
        C0761JG.m2857x(this.f2445a, 26, i);
        m1770y(true);
    }

    /* JADX INFO: renamed from: C */
    public final synchronized void m1742C(int i) {
        C0761JG.m2857x(this.f2445a, 0, i);
        m1770y(true);
    }

    /* JADX INFO: renamed from: D */
    public final synchronized void m1743D(long j) {
        SF0.m4867p(this.f2445a, j, 16);
        m1770y(true);
    }

    /* JADX INFO: renamed from: E */
    public final synchronized void m1744E(long j) {
        SF0.m4867p(this.f2445a, j, 4);
        m1770y(true);
    }

    /* JADX INFO: renamed from: F */
    public final synchronized void m1745F() {
        try {
            if (this.f2446b) {
                C0765JK c0765jk = this.f2448d;
                c0765jk.f4549e.m3311e(this.f2445a, c0765jk.f4548d);
                this.f2446b = false;
            }
        } catch (FileSystemException e) {
            IOException iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m1746a(long j) {
        if (j < m1752g()) {
            throw new IOException(j + " blocks are already allocated for this inode");
        }
        if (j > m1752g()) {
            throw new IOException("Allocate block " + m1752g() + " first!");
        }
        long jM1749d = m1749d(j);
        this.f2448d.f4546b = j;
        m1766u(j, jM1749d);
    }

    /* JADX INFO: renamed from: b */
    public final void m1747b(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        synchronized (this) {
            C0761JG.m2857x(this.f2445a, 2, 0);
            m1770y(true);
        }
        m1740A();
        m1742C(i | 511);
        m1744E(0L);
        m1767v(jCurrentTimeMillis);
        m1769x(jCurrentTimeMillis);
        m1743D(jCurrentTimeMillis);
        m1771z();
        m1741B(0);
        m1770y(true);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m1748c() {
        try {
            this.f2447c--;
            if (this.f2447c == 0) {
                notifyAll();
            }
            if (this.f2447c < 0) {
                this.f2447c = 0;
                throw new RuntimeException("INode has been unlocked more than locked");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m1749d(long j) throws IOException {
        C0765JK c0765jk = this.f2448d;
        if (c0765jk.f4551g > 0) {
            return c0765jk.m2886c();
        }
        long jM1755j = j > 0 ? m1755j(j - 1) : -1L;
        C4517hy c4517hy = this.f2449e;
        if (jM1755j != -1) {
            for (int i = 1; i < 16; i++) {
                long j2 = ((long) i) + jM1755j;
                C0700Ic c0700IcM13081u = c4517hy.m13081u(j2);
                if (c0700IcM13081u.f4024c) {
                    c0765jk.m2884a(c0700IcM13081u.f4022a + 1);
                    int i2 = c0700IcM13081u.f4023b;
                    c0765jk.m2885b(i2);
                    m1768w(m1754i() + ((long) ((c4517hy.f26084h.m14582b() / 512) * (i2 + 1))));
                    return j2;
                }
            }
            for (int i3 = -15; i3 < 0; i3++) {
                long j3 = ((long) i3) + jM1755j;
                C0700Ic c0700IcM13081u2 = c4517hy.m13081u(j3);
                if (c0700IcM13081u2.f4024c) {
                    c0765jk.m2884a(c0700IcM13081u2.f4022a + 1);
                    int i4 = c0700IcM13081u2.f4023b;
                    c0765jk.m2885b(i4);
                    m1768w(m1754i() + ((long) ((c4517hy.f26084h.m14582b() / 512) * (i4 + 1))));
                    return j3;
                }
            }
        }
        C0700Ic c0700IcM13069i = c4517hy.m13069i(c0765jk.f4547c, 1L);
        if (c0700IcM13069i.f4024c) {
            c0765jk.m2884a(c0700IcM13069i.f4022a + 1);
            int i5 = c0700IcM13069i.f4023b;
            c0765jk.m2885b(i5);
            m1768w(m1754i() + ((long) ((c4517hy.f26084h.m14582b() / 512) * (i5 + 1))));
            return c0700IcM13069i.f4022a;
        }
        long j4 = -1;
        for (int i6 = 0; i6 < c4517hy.f26087k; i6++) {
            if (i6 != c0765jk.f4547c) {
                C0700Ic c0700IcM13069i2 = c4517hy.m13069i(i6, (c4517hy.f26084h.m14584d() * 5) / 100);
                if (c0700IcM13069i2.f4024c) {
                    c0765jk.m2884a(c0700IcM13069i2.f4022a + 1);
                    int i7 = c0700IcM13069i2.f4023b;
                    c0765jk.m2885b(i7);
                    m1768w(m1754i() + ((long) ((c4517hy.f26084h.m14582b() / 512) * (i7 + 1))));
                    return c0700IcM13069i2.f4022a;
                }
                if (c0700IcM13069i2.f4025d > 0) {
                    j4 = i6;
                }
            }
        }
        if (j4 != -1) {
            C0700Ic c0700IcM13069i3 = c4517hy.m13069i(c0765jk.f4547c, 1L);
            if (c0700IcM13069i3.f4024c) {
                c0765jk.m2884a(c0700IcM13069i3.f4022a + 1);
                int i8 = c0700IcM13069i3.f4023b;
                c0765jk.m2885b(i8);
                m1768w(m1754i() + ((long) ((c4517hy.f26084h.m14582b() / 512) * (i8 + 1))));
                return c0700IcM13069i3.f4022a;
            }
        }
        throw new IOException("No free blocks: disk full!");
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m1750e(long j) {
        long jM1752g = m1752g();
        int iM1758m = m1758m();
        if (j != jM1752g - 1) {
            throw new IOException("Only the last block of the inode can be freed.You were trying to free block nr. " + j + ", while inode contains " + jM1752g + " blocks.");
        }
        this.f2448d.f4546b = j - 1;
        m1751f();
        m1768w(m1754i() - ((long) (this.f2449e.f26084h.m14582b() / 512)));
        m1770y(true);
        if (j < 12) {
            int i = (((int) j) * 4) + 40;
            m1763r(0, C0761JG.m2848n(this.f2445a, i), 0L);
            SF0.m4867p(this.f2445a, 0L, i);
            return;
        }
        long j2 = j - 12;
        long j3 = iM1758m;
        if (j2 < j3) {
            m1763r(1, C0761JG.m2848n(this.f2445a, 88), j2);
            if (j2 == 0) {
                SF0.m4867p(this.f2445a, 0L, 88);
            }
            return;
        }
        long j4 = j2 - j3;
        int i2 = iM1758m * iM1758m;
        long j5 = i2;
        if (j4 < j5) {
            m1763r(2, C0761JG.m2848n(this.f2445a, 92), j4);
            if (j4 == 0) {
                SF0.m4867p(this.f2445a, 0L, 92);
            }
            return;
        }
        long j6 = j4 - j5;
        if (j6 < i2 * iM1758m) {
            m1763r(3, C0761JG.m2848n(this.f2445a, 96), j6);
            if (j6 == 0) {
                SF0.m4867p(this.f2445a, 0L, 96);
            }
        } else {
            throw new IOException("Internal FS exception: getDataBlockIndex(i=" + j6 + ")");
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1751f() throws FileSystemException {
        C0765JK c0765jk = this.f2448d;
        int i = c0765jk.f4551g;
        if (i > 0) {
            C4517hy c4517hy = this.f2449e;
            m1768w(m1754i() - ((long) ((c4517hy.f26084h.m14582b() / 512) * i)));
            while (c0765jk.f4551g > 0) {
                c4517hy.m13071k(c0765jk.m2886c());
            }
        }
    }

    public final void finalize() throws FileSystemException {
        long j = this.f2448d.f4545a;
        m1751f();
        m1745F();
    }

    /* JADX INFO: renamed from: g */
    public final long m1752g() {
        long j = this.f2448d.f4546b;
        return j != -1 ? j + 1 : SF0.m4854c(m1761p(), this.f2449e.f26084h.m14582b());
    }

    /* JADX INFO: renamed from: h */
    public final C6903bH0 m1753h() {
        byte[] bArr = this.f2445a;
        C4517hy c4517hy = this.f2449e;
        ArrayList<C6903bH0> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iM14588h = c4517hy.f26084h.m14588h() - ((c4517hy.m13077q(64L) ? C0761JG.m2844j(bArr, 128) : 0) + 128);
        if (iM14588h > 0) {
            byte[] bArr2 = new byte[iM14588h];
            System.arraycopy(bArr, (c4517hy.m13077q(64L) ? C0761JG.m2844j(bArr, 128) : 0) + 128, bArr2, 0, iM14588h);
            if (C0761JG.m2848n(bArr2, 0) == 3925999616L) {
                int i = 4;
                while (i + 16 < iM14588h && C0761JG.m2848n(bArr2, i) != 0) {
                    arrayList2.add(new C6976cH0(bArr2, i));
                    int iM2849o = C0761JG.m2849o(bArr2, i) + 16;
                    SimpleDateFormat simpleDateFormat = C0582Gy.f3290a;
                    int i2 = iM2849o % 4;
                    i += (i2 == 0 ? 0 : 4 - i2) + iM2849o;
                }
            }
        }
        arrayList.addAll(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        long jM2848n = C0761JG.m2848n(bArr, 104);
        long jM2847m = C0761JG.m2847m(bArr, 118);
        int i3 = 32;
        long j = jM2848n | (jM2847m << 32);
        if (j != 0) {
            try {
                byte[] bArrM13072l = c4517hy.m13072l(j);
                if (C0761JG.m2848n(bArrM13072l, 0) == 3925999616L) {
                    while (i3 + 16 < bArrM13072l.length && C0761JG.m2848n(bArrM13072l, i3) != 0) {
                        arrayList3.add(new C6903bH0(bArrM13072l, i3));
                        int iM2849o2 = C0761JG.m2849o(bArrM13072l, i3) + 16;
                        SimpleDateFormat simpleDateFormat2 = C0582Gy.f3290a;
                        int i4 = iM2849o2 % 4;
                        i3 += (i4 == 0 ? 0 : 4 - i4) + iM2849o2;
                    }
                }
            } catch (IOException e) {
                throw new IllegalStateException(C5356rf.m14795f(j, "Error reading extra attributes block: "), e);
            }
        }
        arrayList.addAll(arrayList3);
        for (C6903bH0 c6903bH0 : arrayList) {
            if ("system.data".equals(c6903bH0.m9108a())) {
                return c6903bH0;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized long m1754i() {
        return C0761JG.m2848n(this.f2445a, 28);
    }

    /* JADX INFO: renamed from: j */
    public final long m1755j(long j) throws IOException {
        if ((m1756k() & 524288) != 0) {
            if (this.f2450f == null) {
                this.f2450f = new C4964my(m1757l());
            }
            return this.f2450f.m13900a(this.f2449e, j);
        }
        long jM1752g = m1752g();
        int iM1758m = m1758m();
        if (j > jM1752g - 1) {
            StringBuilder sb = new StringBuilder("Trying to read block ");
            sb.append(j);
            sb.append(" (counts from 0), while INode contains only ");
            throw new IOException(C4353g8.m12755b(sb, jM1752g, " blocks"));
        }
        byte[] bArr = this.f2445a;
        if (j < 12) {
            int i = (((int) j) * 4) + 40;
            C0761JG.m2848n(bArr, i);
            return C0761JG.m2848n(bArr, i);
        }
        long j2 = j - 12;
        long j3 = iM1758m;
        if (j2 < j3) {
            return m1764s(1, C0761JG.m2848n(bArr, 88), j2);
        }
        long j4 = j2 - j3;
        int i2 = iM1758m * iM1758m;
        long j5 = i2;
        if (j4 < j5) {
            return m1764s(2, C0761JG.m2848n(bArr, 92), j4);
        }
        long j6 = j4 - j5;
        if (j6 < i2 * iM1758m) {
            return m1764s(3, C0761JG.m2848n(bArr, 96), j6);
        }
        throw new IOException("Internal FS exception: getDataBlockIndex(i=" + j6 + ")");
    }

    /* JADX INFO: renamed from: k */
    public final synchronized long m1756k() {
        return C0761JG.m2848n(this.f2445a, 32);
    }

    /* JADX INFO: renamed from: l */
    public final byte[] m1757l() {
        byte[] bArr = new byte[64];
        System.arraycopy(this.f2445a, 40, bArr, 0, 64);
        return bArr;
    }

    /* JADX INFO: renamed from: m */
    public final int m1758m() {
        return this.f2449e.f26084h.m14582b() >> 2;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized int m1759n() {
        return C0761JG.m2847m(this.f2445a, 26);
    }

    /* JADX INFO: renamed from: o */
    public final synchronized int m1760o() {
        return C0761JG.m2847m(this.f2445a, 0);
    }

    /* JADX INFO: renamed from: p */
    public final synchronized long m1761p() {
        long jM2848n = C0761JG.m2848n(this.f2445a, 4);
        long jM2848n2 = C0761JG.m2848n(this.f2445a, 108);
        if ((m1756k() & 262144) != 0) {
            return (jM2848n2 + jM2848n) << 32;
        }
        return jM2848n | (jM2848n2 << 32);
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m1762q() {
        this.f2447c++;
    }

    /* JADX INFO: renamed from: r */
    public final void m1763r(int i, long j, long j2) throws FileSystemException {
        C4517hy c4517hy = this.f2449e;
        if (i == 0) {
            c4517hy.m13071k(j);
            return;
        }
        int i2 = i - 1;
        double d = i2;
        m1763r(i2, C0761JG.m2848n(c4517hy.m13072l(j), ((int) (j2 / ((long) Math.pow(m1758m(), d)))) * 4), j2 % ((long) Math.pow(m1758m(), d)));
        if (j2 == 0) {
            c4517hy.m13071k(j);
            m1768w(m1754i() - ((long) (c4517hy.f26084h.m14582b() / 512)));
        }
    }

    /* JADX INFO: renamed from: s */
    public final long m1764s(int i, long j, long j2) {
        byte[] bArrM13072l = this.f2449e.m13072l(j);
        if (i == 1) {
            return C0761JG.m2848n(bArrM13072l, ((int) j2) * 4);
        }
        int i2 = i - 1;
        double d = i2;
        return m1764s(i2, C0761JG.m2848n(bArrM13072l, ((int) (j2 / ((long) Math.pow(m1758m(), d)))) * 4), j2 % ((long) Math.pow(m1758m(), d)));
    }

    /* JADX INFO: renamed from: t */
    public final void m1765t(long j, long j2, long j3, long j4, int i) throws IOException {
        long jM2848n;
        long j5;
        C4517hy c4517hy = this.f2449e;
        byte[] bArrM13072l = c4517hy.m13072l(j);
        if (i == 1) {
            SF0.m4867p(bArrM13072l, j4, ((int) j2) * 4);
            c4517hy.m13082v(j, bArrM13072l, false);
            return;
        }
        int i2 = i - 1;
        double d = i2;
        long jPow = j2 / ((long) Math.pow(m1758m(), d));
        long jPow2 = j2 % ((long) Math.pow(m1758m(), d));
        if (jPow2 == 0) {
            long jM1749d = m1749d(j3);
            SF0.m4867p(bArrM13072l, jM1749d, ((int) jPow) * 4);
            c4517hy.m13082v(j, bArrM13072l, false);
            byte[] bArr = new byte[c4517hy.f26084h.m14582b()];
            Arrays.fill(bArr, 0, c4517hy.f26084h.m14582b(), (byte) 0);
            c4517hy.m13082v(jM1749d, bArr, false);
            jM2848n = jM1749d;
            j5 = 1 + j3;
        } else {
            jM2848n = C0761JG.m2848n(bArrM13072l, ((int) jPow) * 4);
            j5 = j3;
        }
        m1765t(jM2848n, jPow2, j5, j4, i2);
    }

    /* JADX INFO: renamed from: u */
    public final void m1766u(long j, long j2) throws FileSystemException, IOException {
        long j3;
        long jM2848n;
        long j4;
        long jM2848n2;
        long j5;
        long jM2848n3;
        long jM4854c = SF0.m4854c(m1761p(), this.f2449e.f26084h.m14582b());
        int iM1758m = m1758m();
        if (j != jM4854c) {
            StringBuilder sb = new StringBuilder("Trying to register block ");
            sb.append(j);
            sb.append(" (counts from 0), when INode contains only ");
            throw new FileSystemException(C4353g8.m12755b(sb, jM4854c, " blocks"));
        }
        m1770y(true);
        byte[] bArr = this.f2445a;
        if (j < 12) {
            SF0.m4867p(bArr, j2, (((int) j) * 4) + 40);
            return;
        }
        long j6 = j - 12;
        long j7 = iM1758m;
        C4517hy c4517hy = this.f2449e;
        if (j6 < j7) {
            if (j6 == 0) {
                j5 = j + 1;
                long jM1749d = m1749d(j);
                SF0.m4867p(bArr, jM1749d, 88);
                byte[] bArr2 = new byte[c4517hy.f26084h.m14582b()];
                Arrays.fill(bArr2, 0, c4517hy.f26084h.m14582b(), (byte) 0);
                c4517hy.m13082v(jM1749d, bArr2, false);
                jM2848n3 = jM1749d;
            } else {
                j5 = j;
                jM2848n3 = C0761JG.m2848n(bArr, 88);
            }
            m1765t(jM2848n3, j6, j5, j2, 1);
            return;
        }
        long j8 = j6 - j7;
        int i = iM1758m * iM1758m;
        long j9 = i;
        if (j8 < j9) {
            if (j8 == 0) {
                j4 = j + 1;
                long jM1749d2 = m1749d(j);
                SF0.m4867p(bArr, jM1749d2, 92);
                byte[] bArr3 = new byte[c4517hy.f26084h.m14582b()];
                Arrays.fill(bArr3, 0, c4517hy.f26084h.m14582b(), (byte) 0);
                c4517hy.m13082v(jM1749d2, bArr3, false);
                jM2848n2 = jM1749d2;
            } else {
                j4 = j;
                jM2848n2 = C0761JG.m2848n(bArr, 92);
            }
            m1765t(jM2848n2, j8, j4, j2, 2);
            return;
        }
        int i2 = i * iM1758m;
        long j10 = j8 - j9;
        if (j10 >= i2) {
            throw new FileSystemException("Internal FS exception: getDataBlockIndex(i=" + j10 + ")");
        }
        if (j10 == 0) {
            j3 = j + 1;
            long jM1749d3 = m1749d(j);
            SF0.m4867p(bArr, jM1749d3, 92);
            byte[] bArr4 = new byte[c4517hy.f26084h.m14582b()];
            Arrays.fill(bArr4, 0, c4517hy.f26084h.m14582b(), (byte) 0);
            c4517hy.m13082v(jM1749d3, bArr4, false);
            jM2848n = jM1749d3;
        } else {
            j3 = j;
            jM2848n = C0761JG.m2848n(bArr, 96);
        }
        m1765t(jM2848n, j10, j3, j2, 3);
    }

    /* JADX INFO: renamed from: v */
    public final synchronized void m1767v(long j) {
        SF0.m4867p(this.f2445a, j, 8);
        m1770y(true);
    }

    /* JADX INFO: renamed from: w */
    public final synchronized void m1768w(long j) {
        SF0.m4867p(this.f2445a, j, 28);
        m1770y(true);
    }

    /* JADX INFO: renamed from: x */
    public final synchronized void m1769x(long j) {
        SF0.m4867p(this.f2445a, j, 12);
        m1770y(true);
    }

    /* JADX INFO: renamed from: y */
    public final void m1770y(boolean z) {
        this.f2446b = z;
        if (this.f2446b) {
            this.f2450f = null;
        }
    }

    /* JADX INFO: renamed from: z */
    public final synchronized void m1771z() {
        SF0.m4867p(this.f2445a, 0L, 20);
        m1770y(true);
    }
}
