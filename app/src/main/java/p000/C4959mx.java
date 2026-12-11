package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: mx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4959mx extends AbstractC0322E<U60> {

    /* JADX INFO: renamed from: h */
    public final C5135ox f28348h;

    /* JADX INFO: renamed from: i */
    public final R60 f28349i;

    /* JADX INFO: renamed from: j */
    public final OA0 f28350j;

    /* JADX INFO: renamed from: k */
    public final String f28351k;

    /* JADX INFO: renamed from: mx$a */
    public static class a implements C0575Gt.a {

        /* JADX INFO: renamed from: a */
        public final C5135ox f28352a;

        /* JADX INFO: renamed from: b */
        public C5275qj f28353b;

        /* JADX INFO: renamed from: c */
        public OA0 f28354c;

        /* JADX INFO: renamed from: d */
        public String f28355d;

        public a(C5135ox c5135ox) {
            this.f28352a = c5135ox;
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: a */
        public final void mo2180a(String str) {
            this.f28355d = str;
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: b */
        public final void mo2181b(R60 r60, int i) {
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: c */
        public final void mo2182c(C0575Gt c0575Gt, long j, long j2, long j3) throws IOException {
            if (this.f28354c != null) {
                throw new IOException("already had an upcase table");
            }
            C0148Bl.m719i(j);
            long j4 = 0;
            if (j2 == 0 || j2 > 131070 || j2 % 2 != 0) {
                throw new IOException(C5356rf.m14795f(j2, "bad upcase table size "));
            }
            C5135ox c5135ox = this.f28352a;
            OA0 oa0 = new OA0(c5135ox, c5135ox.m14223h(j), j2);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(32768);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            for (int i = 0; i < oa0.f6607a; i++) {
                int i2 = i / 32768;
                int i3 = i % 32768;
                if (i3 == 0) {
                    byteBufferAllocate.clear();
                    ((InterfaceC0553Gc) oa0.f6610d.f6170d).read(oa0.f6609c + ((long) (i2 * 32768)), byteBufferAllocate);
                    byteBufferAllocate.rewind();
                }
                j4 = (((j4 >> 1) | (j4 << 31)) + ((long) (byteBufferAllocate.get(i3) & 255))) & 4294967295L;
            }
            if (j3 == j4) {
                this.f28354c = oa0;
                if (c0575Gt.f3264e != null) {
                    throw new IllegalStateException("already had an upcase table");
                }
                c0575Gt.f3264e = oa0;
                return;
            }
            throw new IOException("checksum mismatch (expected 0x" + Long.toHexString(j3) + ", got 0x" + Long.toHexString(j4) + ")");
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: d */
        public final void mo2183d(long j, long j2) throws IOException {
            if (this.f28353b != null) {
                throw new IOException("already had a bitmap");
            }
            C0148Bl.m719i(j);
            C5275qj c5275qj = new C5275qj(this.f28352a, j);
            if (j2 < (c5275qj.f30112a + 7) / 8) {
                throw new IOException("cluster bitmap too small");
            }
            this.f28353b = c5275qj;
        }
    }

    public C4959mx(C5802ws c5802ws, C5042nx c5042nx) throws FileSystemException {
        super(c5802ws, false, c5042nx);
        try {
            C5135ox c5135oxM14222j = C5135ox.m14222j(this);
            this.f28348h = c5135oxM14222j;
            long jM4650a = c5135oxM14222j.f29431y;
            Object obj = null;
            R60 r60 = new R60(c5135oxM14222j, jM4650a, new C0309Ds(obj, obj, obj));
            while (!C0148Bl.m735y(jM4650a)) {
                jM4650a = r60.m4650a(jM4650a);
            }
            r60.f7776f = 16;
            this.f28349i = r60;
            a aVar = new a(this.f28348h);
            C0575Gt c0575Gt = new C0575Gt(r60);
            long j = c0575Gt.f3263d;
            C5135ox c5135ox = c0575Gt.f3260a;
            long jM14223h = c5135ox.m14223h(j);
            InterfaceC0553Gc interfaceC0553Gc = (InterfaceC0553Gc) c5135ox.f29427q.f6170d;
            ByteBuffer byteBuffer = c0575Gt.f3261b;
            interfaceC0553Gc.read(jM14223h, byteBuffer);
            byteBuffer.rewind();
            c0575Gt.m2178c(aVar);
            if (aVar.f28353b == null) {
                throw new FileSystemException("cluster bitmap not found");
            }
            OA0 oa0 = aVar.f28354c;
            if (oa0 == null) {
                throw new FileSystemException("upcase table not found");
            }
            this.f28350j = oa0;
            this.f28351k = aVar.f28355d;
        } catch (Exception e) {
            throw new FileSystemException(e);
        }
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: a */
    public final InterfaceC5981yy mo1165a(AbstractC0080B abstractC0080B) {
        return abstractC0080B.mo416c();
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: b */
    public final InterfaceC0410Ey mo1166b(AbstractC0080B abstractC0080B) {
        return abstractC0080B.mo415a();
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: c */
    public final InterfaceC6058zy mo1167c() {
        return new U60(this, this.f28349i, null, 2);
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: e */
    public final long mo1169e() {
        return -1L;
    }

    @Override // p000.AbstractC0322E
    /* JADX INFO: renamed from: f */
    public final String mo1170f() {
        return this.f28351k;
    }
}
