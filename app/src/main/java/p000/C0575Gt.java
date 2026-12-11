package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: Gt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0575Gt {

    /* JADX INFO: renamed from: a */
    public final C5135ox f3260a;

    /* JADX INFO: renamed from: b */
    public final ByteBuffer f3261b;

    /* JADX INFO: renamed from: c */
    public final R60 f3262c;

    /* JADX INFO: renamed from: d */
    public long f3263d;

    /* JADX INFO: renamed from: e */
    public OA0 f3264e;

    /* JADX INFO: renamed from: f */
    public int f3265f;

    /* JADX INFO: renamed from: Gt$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo2180a(String str);

        /* JADX INFO: renamed from: b */
        void mo2181b(R60 r60, int i);

        /* JADX INFO: renamed from: c */
        void mo2182c(C0575Gt c0575Gt, long j, long j2, long j3);

        /* JADX INFO: renamed from: d */
        void mo2183d(long j, long j2);
    }

    public C0575Gt(R60 r60) {
        this.f3262c = r60;
        C5135ox c5135ox = r60.f7771a;
        this.f3260a = c5135ox;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((1 << c5135ox.f29425B) << c5135ox.f29426C);
        this.f3261b = byteBufferAllocate;
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        this.f3263d = r60.f7773c;
        this.f3264e = null;
    }

    /* JADX INFO: renamed from: a */
    public final int m2176a(int i) {
        ByteBuffer byteBuffer = this.f3261b;
        byteBuffer.mark();
        for (int i2 = 0; i2 < 32; i2++) {
            i = 65535 & (C1106N5.m3760e(byteBuffer) + ((i >> 1) | (i << 15)));
        }
        byteBuffer.reset();
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2177b() {
        ByteBuffer byteBuffer = this.f3261b;
        if (byteBuffer.remaining() != 0) {
            return true;
        }
        long jM4650a = this.f3262c.m4650a(this.f3263d);
        this.f3263d = jM4650a;
        if (C0148Bl.m735y(jM4650a)) {
            return false;
        }
        byteBuffer.rewind();
        C5135ox c5135ox = this.f3260a;
        ((InterfaceC0553Gc) c5135ox.f29427q.f6170d).read(c5135ox.m14223h(this.f3263d), byteBuffer);
        byteBuffer.rewind();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x024e A[LOOP:0: B:3:0x0004->B:90:0x024e, LOOP_END] */
    /* JADX INFO: renamed from: c */
    public final void m2178c(a aVar) {
        a aVar2;
        int i;
        int i2;
        a aVar3 = aVar;
        while (true) {
            ByteBuffer byteBuffer = this.f3261b;
            int iM3760e = C1106N5.m3760e(byteBuffer);
            if (iM3760e == 131) {
                int i3 = byteBuffer.get() & 255;
                if (i3 > 15) {
                    throw new IOException(i3 + " is too long");
                }
                StringBuilder sb = new StringBuilder(i3);
                for (int i4 = 0; i4 < i3; i4++) {
                    sb.append((char) byteBuffer.getShort());
                }
                aVar3.mo2180a(sb.toString());
                m2179d((15 - i3) * 2);
            } else if (iM3760e == 129) {
                m2179d(19);
                aVar3.mo2183d(((long) byteBuffer.getInt()) & 4294967295L, C1106N5.m3759d(byteBuffer));
            } else {
                if (iM3760e == 130) {
                    m2179d(3);
                    long j = ((long) byteBuffer.getInt()) & 4294967295L;
                    m2179d(12);
                    aVar.mo2182c(this, ((long) byteBuffer.getInt()) & 4294967295L, C1106N5.m3759d(byteBuffer), j);
                } else if ((iM3760e & 5) == 5) {
                    boolean z = (iM3760e & 128) == 0;
                    if (z) {
                        aVar2 = aVar3;
                        m2179d(31);
                    } else {
                        int iPosition = byteBuffer.position();
                        byteBuffer.position(byteBuffer.position() - 1);
                        int i5 = 0;
                        for (int i6 = 0; i6 < 32; i6++) {
                            int i7 = byteBuffer.get() & 255;
                            if (i6 != 2 && i6 != 3) {
                                i5 = (((i5 << 15) | (i5 >> 1)) + i7) & 65535;
                            }
                        }
                        byteBuffer.position(iPosition);
                        int i8 = byteBuffer.get() & 255;
                        if (i8 < 2) {
                            throw new IOException(C5140p0.m14231b(i8, "too few continuations (", ")"));
                        }
                        int i9 = byteBuffer.getShort() & 65535;
                        int i10 = byteBuffer.getShort() & 65535;
                        m2179d(2);
                        int i11 = byteBuffer.getShort() & 65535;
                        int i12 = byteBuffer.getShort() & 65535;
                        int i13 = byteBuffer.getShort() & 65535;
                        int i14 = byteBuffer.getShort() & 65535;
                        int i15 = byteBuffer.getShort() & 65535;
                        C0309Ds c0309Ds = new C0309Ds(C0309Ds.m1428a(i12, i11, byteBuffer.get() & 255, byteBuffer.get() & 255), C0309Ds.m1428a(i14, i13, byteBuffer.get() & 255, byteBuffer.get() & 255), C0309Ds.m1428a(byteBuffer.getShort() & 65535, i15, 0, byteBuffer.get() & 255));
                        m2179d(7);
                        m2177b();
                        int iM2176a = m2176a(i5);
                        if ((byteBuffer.get() & 64) != 64) {
                            throw new IOException("expected file info");
                        }
                        if (z) {
                            i = 1;
                            this.f3265f++;
                        } else {
                            i = 1;
                        }
                        int i16 = byteBuffer.get() & 255;
                        m2179d(i);
                        int i17 = byteBuffer.get() & 255;
                        byteBuffer.getShort();
                        m2179d(2);
                        long jM3759d = C1106N5.m3759d(byteBuffer);
                        m2179d(4);
                        long j2 = ((long) byteBuffer.getInt()) & 4294967295L;
                        if (jM3759d != C1106N5.m3759d(byteBuffer)) {
                            throw new IOException("real size does not equal size");
                        }
                        int i18 = i8 - 1;
                        StringBuilder sb2 = new StringBuilder(i17);
                        while (true) {
                            int i19 = i18 - 1;
                            if (i18 <= 0) {
                                if (!z && i9 != iM2176a) {
                                    throw new IOException("checksum mismatch");
                                }
                                String string = sb2.toString();
                                boolean z2 = i16 == 3;
                                R60 r60 = new R60(this.f3260a, j2, c0309Ds);
                                r60.f7777g = string;
                                r60.f7775e = z2;
                                r60.f7778h = jM3759d;
                                r60.f7776f = i10;
                                aVar2 = aVar;
                                aVar2.mo2181b(r60, this.f3265f);
                                break;
                            }
                            m2177b();
                            iM2176a = m2176a(iM2176a);
                            if ((byteBuffer.get() & 65) != 65) {
                                throw new IOException("expected file name");
                            }
                            if (z) {
                                i2 = 1;
                                this.f3265f++;
                            } else {
                                i2 = 1;
                            }
                            m2179d(i2);
                            int iMin = Math.min(15, i17);
                            for (int i20 = 0; i20 < iMin; i20++) {
                                sb2.append((char) byteBuffer.getShort());
                            }
                            i17 -= iMin;
                            if (i17 == 0) {
                                m2179d((15 - iMin) * 2);
                            }
                            i18 = i19;
                        }
                    }
                } else {
                    aVar2 = aVar3;
                    if (iM3760e == 0) {
                        return;
                    }
                    if ((iM3760e & 128) != 0) {
                        throw new IOException(C1623Tj.m5178b(iM3760e, "unknown entry type "));
                    }
                    m2179d(31);
                }
                if (!m2177b()) {
                    return;
                }
                this.f3265f++;
                aVar3 = aVar2;
            }
            aVar2 = aVar3;
            if (!m2177b()) {
                return;
            }
            this.f3265f++;
            aVar3 = aVar2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2179d(int i) {
        ByteBuffer byteBuffer = this.f3261b;
        byteBuffer.position(byteBuffer.position() + i);
    }
}
