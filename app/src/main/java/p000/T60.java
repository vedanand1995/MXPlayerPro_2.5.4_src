package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class T60 extends AbstractC0237D implements InterfaceC5981yy {

    /* JADX INFO: renamed from: q */
    public final LinkedHashMap f8735q;

    /* JADX INFO: renamed from: r */
    public final LinkedHashMap f8736r;

    /* JADX INFO: renamed from: t */
    public final OA0 f8737t;

    /* JADX INFO: renamed from: T60$a */
    public class C1579a implements C0575Gt.a {
        public C1579a() {
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: a */
        public final void mo2180a(String str) {
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: b */
        public final void mo2181b(R60 r60, int i) {
            T60 t60 = T60.this;
            OA0 oa0 = t60.f8737t;
            String str = r60.f7777g;
            oa0.getClass();
            StringBuilder sb = new StringBuilder(str.length());
            for (char c : str.toCharArray()) {
                if (c <= oa0.f6608b) {
                    ByteBuffer byteBuffer = oa0.f6611e;
                    if (byteBuffer == null && byteBuffer == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(131584);
                        oa0.f6611e = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                        try {
                            ((InterfaceC0553Gc) oa0.f6610d.f6170d).read(oa0.f6609c, oa0.f6611e);
                            oa0.f6611e.rewind();
                        } catch (IOException unused) {
                        }
                    }
                    c = (char) oa0.f6611e.getShort(c * 2);
                }
                sb.append(c);
            }
            String string = sb.toString();
            U60 u60 = new U60((C4959mx) t60.f1377d, r60, t60, i);
            t60.f8735q.put(string, u60);
            t60.f8736r.put(Integer.toString(i), u60);
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: c */
        public final void mo2182c(C0575Gt c0575Gt, long j, long j2, long j3) {
        }

        @Override // p000.C0575Gt.a
        /* JADX INFO: renamed from: d */
        public final void mo2183d(long j, long j2) {
        }
    }

    public T60(C4959mx c4959mx, U60 u60) {
        super(c4959mx);
        OA0 oa0 = c4959mx.f28350j;
        this.f8737t = oa0;
        this.f8735q = new LinkedHashMap();
        this.f8736r = new LinkedHashMap();
        C0575Gt c0575Gt = new C0575Gt(u60.f9152q);
        long j = c0575Gt.f3263d;
        C5135ox c5135ox = c0575Gt.f3260a;
        long jM14223h = c5135ox.m14223h(j);
        InterfaceC0553Gc interfaceC0553Gc = (InterfaceC0553Gc) c5135ox.f29427q.f6170d;
        ByteBuffer byteBuffer = c0575Gt.f3261b;
        interfaceC0553Gc.read(jM14223h, byteBuffer);
        byteBuffer.rewind();
        if (c0575Gt.f3264e != null) {
            throw new IllegalStateException("already had an upcase table");
        }
        c0575Gt.f3264e = oa0;
        c0575Gt.m2178c(new C1579a());
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: d */
    public final InterfaceC6058zy mo0d(String str) {
        throw new UnsupportedOperationException("Not supported yet.");
    }

    @Override // p000.InterfaceC5981yy
    /* JADX INFO: renamed from: f */
    public final InterfaceC6058zy mo1f(String str) {
        throw new UnsupportedOperationException("Not supported yet.");
    }

    @Override // p000.InterfaceC5981yy
    public final Iterator<InterfaceC6058zy> iterator() {
        return Collections.unmodifiableCollection(this.f8736r.values()).iterator();
    }

    @Override // p000.InterfaceC5981yy
    public final void remove(String str) {
        throw new UnsupportedOperationException("Not supported yet.");
    }
}
