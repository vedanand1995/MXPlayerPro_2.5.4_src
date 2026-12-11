package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import me.jahnen.libaums.core.p026fs.UsbFile;
import next.p027fs.p028fs.FileSystemException;
import next.p027fs.p028fs.ReadOnlyFileSystemException;

/* JADX INFO: renamed from: hy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4517hy extends AbstractC0322E<C4329fy> {

    /* JADX INFO: renamed from: o */
    public static final Charset f26082o = Charset.forName(System.getProperty("org.jnode.fs.ext2.entryNameCharset", "UTF-8"));

    /* JADX INFO: renamed from: p */
    public static final C2867c6 f26083p = C2867c6.f16607A;

    /* JADX INFO: renamed from: h */
    public C8035qu0 f26084h;

    /* JADX INFO: renamed from: i */
    public C5923yG[] f26085i;

    /* JADX INFO: renamed from: j */
    public C0953LK[] f26086j;

    /* JADX INFO: renamed from: k */
    public int f26087k;

    /* JADX INFO: renamed from: l */
    public C0458Fc f26088l;

    /* JADX INFO: renamed from: m */
    public C0682IK f26089m;

    /* JADX INFO: renamed from: n */
    public boolean f26090n;

    /* JADX INFO: renamed from: g */
    public static boolean m13067g(int i, int i2) {
        if (i <= 1) {
            return true;
        }
        while (i != i2) {
            if (i % i2 != 0) {
                return false;
            }
            i /= i2;
        }
        return true;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return new C4144dy((C4329fy) abstractC0080B);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        return new C4441gy((C4329fy) abstractC0080B);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final InterfaceC6058zy mo1167c() throws IOException {
        try {
            return new C4329fy(m13073m(2L), 0L, UsbFile.separator, this, null);
        } catch (FileSystemException e) {
            IOException iOException = new IOException();
            iOException.initCause(e);
            throw iOException;
        }
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return this.f26084h.m14583c() * ((long) this.f26084h.m14582b());
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        C8035qu0 c8035qu0 = this.f26084h;
        StringBuffer stringBuffer = new StringBuffer();
        if (C0761JG.m2848n(c8035qu0.f30195a, 76) == 1) {
            for (int i = 0; i < 16; i++) {
                char c = (char) c8035qu0.f30195a[i + 120];
                if (c == 0) {
                    break;
                }
                stringBuffer.append(c);
            }
        }
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: h */
    public final C0439FK m13068h(int i, int i2) throws FileSystemException {
        int i3;
        if (i >= this.f26084h.m14583c()) {
            throw new FileSystemException(C5140p0.m14231b(i, "Block group ", " does not exist"));
        }
        C0873KK c0873kkM13070j = m13070j(i);
        if (c0873kkM13070j.f4945c) {
            i3 = i;
        } else {
            int i4 = 0;
            while (i4 < this.f26084h.m14581a()) {
                c0873kkM13070j = m13070j(i4);
                if (c0873kkM13070j.f4945c) {
                    break;
                }
                i4++;
            }
            i3 = i4;
        }
        if (!c0873kkM13070j.f4945c) {
            throw new FileSystemException("No free inodes found!");
        }
        C0953LK c0953lk = this.f26086j[i];
        int iM14589i = ((int) this.f26084h.m14589i()) * c0873kkM13070j.f4943a;
        int i5 = c0873kkM13070j.f4944b;
        long j = iM14589i + i5 + 1;
        C0439FK c0439fk = new C0439FK(this, new C0765JK(c0953lk, j, i3, i5));
        c0439fk.m1747b(i2);
        c0439fk.m1745F();
        f26083p.getClass();
        synchronized (this.f26089m) {
            try {
                Long lValueOf = Long.valueOf(j);
                if (this.f26089m.containsKey(lValueOf)) {
                    throw new FileSystemException("Newly allocated inode is already in the inode cache!?");
                }
                this.f26089m.put(lValueOf, c0439fk);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0439fk;
    }

    /* JADX INFO: renamed from: i */
    public final C0700Ic m13069i(int i, long j) {
        C0700Ic c0700IcM13152e;
        C5923yG c5923yG = this.f26085i[i];
        if (c5923yG.m16036b() < j) {
            long jM16036b = c5923yG.m16036b();
            C0700Ic c0700Ic = new C0700Ic();
            c0700Ic.f4024c = false;
            c0700Ic.f4022a = -1L;
            c0700Ic.f4023b = -1;
            c0700Ic.f4025d = jM16036b;
            return c0700Ic;
        }
        long j2 = i;
        int iM16038d = (int) ((this.f26085i[i].m16038d() + ((long) C0953LK.m3307c(this))) - ((this.f26084h.m14584d() * j2) + this.f26084h.m14585e()));
        C2867c6 c2867c6 = f26083p;
        C0953LK.m3307c(this);
        c2867c6.getClass();
        synchronized (this.f26088l) {
            byte[] bArrM13072l = m13072l(c5923yG.m16035a());
            synchronized (bArrM13072l) {
                try {
                    c0700IcM13152e = C4574if.m13152e(bArrM13072l, iM16038d);
                    if (c0700IcM13152e.f4024c) {
                        m13082v(this.f26085i[i].m16035a(), bArrM13072l, true);
                        m13078r(i, (-1) - c0700IcM13152e.f4023b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (c0700IcM13152e.f4024c) {
            c0700IcM13152e.f4022a = this.f26084h.m14585e() + (this.f26084h.m14584d() * j2) + c0700IcM13152e.f4022a;
            c0700IcM13152e.f4025d = c5923yG.m16036b();
        }
        return c0700IcM13152e;
    }

    /* JADX INFO: renamed from: j */
    public final C0873KK m13070j(int i) {
        C0873KK c0873kk;
        C5923yG c5923yG = this.f26085i[i];
        if (c5923yG.m16037c() > 0) {
            synchronized (this.f26088l) {
                boolean zM16039e = c5923yG.m16039e();
                byte[] bArr = c5923yG.f33625b;
                byte[] bArrM13072l = m13072l(zM16039e ? C0761JG.m2848n(bArr, 4) | (C0761JG.m2848n(bArr, 36) << 32) : C0761JG.m2848n(bArr, 4));
                synchronized (bArrM13072l) {
                    int i2 = 0;
                    loop0: while (true) {
                        if (i2 >= bArrM13072l.length) {
                            c0873kk = new C0873KK(-1, false);
                            break;
                        }
                        if (bArrM13072l[i2] != 255) {
                            for (int i3 = 0; i3 < 8; i3++) {
                                byte b = bArrM13072l[i2];
                                byte b2 = (byte) (1 << i3);
                                if ((b & b2) == 0) {
                                    bArrM13072l[i2] = (byte) (b | b2);
                                    c0873kk = new C0873KK((i2 * 8) + i3, true);
                                    break loop0;
                                }
                            }
                        }
                        i2++;
                    }
                    if (c0873kk.f4945c) {
                        boolean zM16039e2 = c5923yG.m16039e();
                        byte[] bArr2 = c5923yG.f33625b;
                        m13082v(zM16039e2 ? (C0761JG.m2848n(bArr2, 36) << 32) | C0761JG.m2848n(bArr2, 4) : C0761JG.m2848n(bArr2, 4), bArrM13072l, true);
                        m13079s(i);
                        c0873kk.f4943a = i;
                        return c0873kk;
                    }
                }
            }
        }
        return new C0873KK(-1, false);
    }

    /* JADX INFO: renamed from: k */
    public final void m13071k(long j) throws FileSystemException {
        if (j < 0 || j >= this.f26084h.m14583c()) {
            throw new FileSystemException("Attempt to free nonexisting block (" + j + ")");
        }
        int iM14585e = (int) ((j - this.f26084h.m14585e()) / this.f26084h.m14584d());
        int iM14585e2 = (int) ((j - this.f26084h.m14585e()) % this.f26084h.m14584d());
        C5923yG c5923yG = this.f26085i[iM14585e];
        if (j < c5923yG.m16038d() + ((long) C0953LK.m3307c(this))) {
            throw new FileSystemException("Attempt to free a filesystem metadata block!");
        }
        synchronized (this.f26088l) {
            byte[] bArrM13072l = m13072l(c5923yG.m16035a());
            synchronized (bArrM13072l) {
                int i = iM14585e2 / 8;
                int i2 = 1 << ((byte) (iM14585e2 % 8));
                byte b = (byte) (~i2);
                byte b2 = bArrM13072l[i];
                if ((((byte) i2) & b2) == 0) {
                    throw new FileSystemException("FS consistency error: you are trying to free an unallocated block/inode");
                }
                bArrM13072l[i] = (byte) (b2 & b);
                m13082v(this.f26085i[iM14585e].m16035a(), bArrM13072l, false);
                m13078r(iM14585e, 1);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final byte[] m13072l(long j) {
        int iM14582b = this.f26084h.m14582b();
        Integer numValueOf = Integer.valueOf((int) j);
        synchronized (this.f26088l) {
            try {
                if (this.f26088l.containsKey(numValueOf)) {
                    return this.f26088l.get(numValueOf).f2096a;
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iM14582b);
                f26083p.getClass();
                this.f1862b.read(((long) iM14582b) * j, byteBufferAllocate);
                synchronized (this.f26088l) {
                    try {
                        if (this.f26088l.containsKey(numValueOf)) {
                            return this.f26088l.get(numValueOf).f2096a;
                        }
                        byte[] bArrArray = byteBufferAllocate.array();
                        C0365Ec c0365Ec = new C0365Ec();
                        c0365Ec.f2097b = false;
                        c0365Ec.f2096a = bArrArray;
                        c0365Ec.f2098c = this;
                        c0365Ec.f2099d = j;
                        this.f26088l.put(numValueOf, c0365Ec);
                        return c0365Ec.f2096a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final C0439FK m13073m(long j) throws FileSystemException {
        if (j < 1 || j > C0761JG.m2848n(this.f26084h.f30195a, 0)) {
            throw new FileSystemException("INode number (" + j + ") out of range (0-" + C0761JG.m2848n(this.f26084h.f30195a, 0) + ")");
        }
        Long lValueOf = Long.valueOf(j);
        C2867c6 c2867c6 = f26083p;
        this.f26089m.size();
        c2867c6.getClass();
        synchronized (this.f26089m) {
            try {
                if (this.f26089m.containsKey(lValueOf)) {
                    return this.f26089m.get(lValueOf);
                }
                long j2 = j - 1;
                int iM14589i = (int) (j2 / this.f26084h.m14589i());
                int iM14589i2 = (int) (j2 % this.f26084h.m14589i());
                C0953LK c0953lk = this.f26086j[iM14589i];
                C0439FK c0439fk = new C0439FK(this, new C0765JK(c0953lk, j, iM14589i, iM14589i2));
                System.arraycopy(c0953lk.m3309b(iM14589i2), 0, c0439fk.f2445a, 0, c0439fk.f2449e.f26084h.m14588h());
                c0439fk.m1770y(false);
                synchronized (this.f26089m) {
                    try {
                        if (this.f26089m.containsKey(lValueOf)) {
                            return this.f26089m.get(lValueOf);
                        }
                        this.f26089m.put(lValueOf, c0439fk);
                        return c0439fk;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final synchronized C0682IK m13074n() {
        return this.f26089m;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m13075o(int i) {
        return !m13077q(1L) || m13067g(i, 3) || m13067g(i, 5) || m13067g(i, 7);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m13076p(long j) {
        C8035qu0 c8035qu0 = this.f26084h;
        return (j & ((C0761JG.m2848n(c8035qu0.f30195a, 76) > 1L ? 1 : (C0761JG.m2848n(c8035qu0.f30195a, 76) == 1L ? 0 : -1)) == 0 ? C0761JG.m2848n(c8035qu0.f30195a, 96) : 0L)) != 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m13077q(long j) {
        C8035qu0 c8035qu0 = this.f26084h;
        return (j & ((C0761JG.m2848n(c8035qu0.f30195a, 76) > 1L ? 1 : (C0761JG.m2848n(c8035qu0.f30195a, 76) == 1L ? 0 : -1)) == 0 ? C0761JG.m2848n(c8035qu0.f30195a, 100) : 0L)) != 0;
    }

    /* JADX INFO: renamed from: r */
    public final void m13078r(int i, int i2) {
        C5923yG c5923yG = this.f26085i[i];
        int iM16036b = c5923yG.m16036b() + i2;
        synchronized (c5923yG) {
            C0761JG.m2857x(c5923yG.f33625b, 12, iM16036b);
            c5923yG.f33628e = true;
        }
        C8035qu0 c8035qu0 = this.f26084h;
        c8035qu0.m14593m(c8035qu0.m14586f() + ((long) i2));
    }

    /* JADX INFO: renamed from: s */
    public final void m13079s(int i) {
        C5923yG c5923yG = this.f26085i[i];
        int iM16037c = c5923yG.m16037c() - 1;
        synchronized (c5923yG) {
            C0761JG.m2857x(c5923yG.f33625b, 14, iM16037c);
            c5923yG.f33628e = true;
        }
        C8035qu0 c8035qu0 = this.f26084h;
        c8035qu0.m14594n(c8035qu0.m14587g() + ((long) (-1)));
    }

    /* JADX INFO: renamed from: t */
    public final void m13080t(int i) {
        int iM2847m;
        C5923yG c5923yG = this.f26085i[i];
        synchronized (c5923yG) {
            iM2847m = c5923yG.m16039e() ? (C0761JG.m2847m(c5923yG.f33625b, 48) << 16) | C0761JG.m2847m(c5923yG.f33625b, 16) : C0761JG.m2847m(c5923yG.f33625b, 16);
        }
        c5923yG.m16041g(iM2847m + 1);
    }

    /* JADX INFO: renamed from: u */
    public final C0700Ic m13081u(long j) {
        C0700Ic c0700Ic;
        if (j < this.f26084h.m14585e() || j >= this.f26084h.m14583c()) {
            return new C0700Ic(-1L, -1, false);
        }
        int iM14585e = (int) ((j - this.f26084h.m14585e()) / this.f26084h.m14584d());
        int iM14585e2 = (int) ((j - this.f26084h.m14585e()) % this.f26084h.m14584d());
        if (j < this.f26085i[iM14585e].m16038d() + ((long) C0953LK.m3307c(this))) {
            return new C0700Ic(-1L, -1, false);
        }
        synchronized (this.f26088l) {
            byte[] bArrM13072l = m13072l(this.f26085i[iM14585e].m16035a());
            synchronized (bArrM13072l) {
                try {
                    if (C4574if.m13153f(bArrM13072l, iM14585e2)) {
                        C4574if.m13156i(bArrM13072l, iM14585e2);
                        int i = 0;
                        while (i < 7) {
                            int i2 = iM14585e2 + 1 + i;
                            if (!C4574if.m13153f(bArrM13072l, i2)) {
                                break;
                            }
                            C4574if.m13156i(bArrM13072l, i2);
                            i++;
                        }
                        c0700Ic = new C0700Ic(iM14585e2, i, true);
                    } else {
                        c0700Ic = new C0700Ic(-1L, -1, false);
                    }
                    if (c0700Ic.f4024c) {
                        m13082v(this.f26085i[iM14585e].m16035a(), bArrM13072l, false);
                        m13078r(iM14585e, (-1) - c0700Ic.f4023b);
                        c0700Ic.f4022a = j;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c0700Ic;
    }

    /* JADX INFO: renamed from: v */
    public final void m13082v(long j, byte[] bArr, boolean z) throws ReadOnlyFileSystemException {
        if (this.f1865e) {
            throw new ReadOnlyFileSystemException("Filesystem is mounted read-only!");
        }
        Integer numValueOf = Integer.valueOf((int) j);
        int iM14582b = this.f26084h.m14582b();
        synchronized (this.f26088l) {
            try {
                if (this.f26088l.containsKey(numValueOf)) {
                    C0365Ec c0365Ec = this.f26088l.get(numValueOf);
                    c0365Ec.f2096a = bArr;
                    c0365Ec.f2097b = true;
                    if (z || this.f26090n) {
                        this.f1862b.write(j * ((long) iM14582b), ByteBuffer.wrap(bArr, 0, iM14582b));
                        c0365Ec.f2097b = false;
                        f26083p.getClass();
                    } else {
                        c0365Ec.f2097b = true;
                    }
                } else {
                    this.f1862b.write(j * ((long) iM14582b), ByteBuffer.wrap(bArr, 0, iM14582b));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
