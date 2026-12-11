package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: Wy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1888Wy {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0553Gc f10651a;

    /* JADX INFO: renamed from: b */
    public final C2832bd f10652b;

    /* JADX INFO: renamed from: e */
    public final ByteBuffer f10655e;

    /* JADX INFO: renamed from: f */
    public final ByteBuffer f10656f;

    /* JADX INFO: renamed from: g */
    public int f10657g = -1;

    /* JADX INFO: renamed from: c */
    public final C2859bz f10653c = new C2859bz(this);

    /* JADX INFO: renamed from: d */
    public int f10654d = 2;

    public AbstractC1888Wy(C2832bd c2832bd, InterfaceC0553Gc interfaceC0553Gc) {
        this.f10652b = c2832bd;
        this.f10651a = interfaceC0553Gc;
        int iM6004g = m6004g();
        byte[] bArr = new byte[iM6004g];
        Arrays.fill(bArr, 0, iM6004g, (byte) 0);
        this.f10655e = ByteBuffer.wrap(bArr).asReadOnlyBuffer();
        this.f10656f = ByteBuffer.allocate(m6004g());
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC1888Wy m6001b(InterfaceC0553Gc interfaceC0553Gc) throws FileSystemException {
        C2832bd c2832bd = new C2832bd();
        byte[] bArr = new byte[512];
        c2832bd.f16409a = bArr;
        synchronized (c2832bd) {
            interfaceC0553Gc.read(0L, ByteBuffer.wrap(bArr));
            c2832bd.m9171a();
        }
        if (c2832bd.m9173c()) {
            return new C1983Xy(c2832bd, interfaceC0553Gc);
        }
        int i = c2832bd.f16410b;
        if (i == 16) {
            return new C1808Vy(c2832bd, interfaceC0553Gc);
        }
        if (i == 12) {
            return new C1726Uy(c2832bd, interfaceC0553Gc);
        }
        throw new FileSystemException("FAT not recognized");
    }

    /* JADX INFO: renamed from: a */
    public final void m6002a(int i, int i2, int i3) {
        if (i2 < 0) {
            throw new IllegalArgumentException("start<0");
        }
        if (i3 < i2) {
            throw new IllegalArgumentException(C5624ue.m15410d(i2, i3, "end<start ", TokenAuthenticationScheme.SCHEME_DELIMITER));
        }
        if (i3 > m6004g()) {
            StringBuilder sbM1147f = C0240D2.m1147f(i3, "end[", "] exceed clusterSize[");
            sbM1147f.append(m6004g());
            sbM1147f.append("]");
            throw new IllegalArgumentException(sbM1147f.toString());
        }
        ByteBuffer byteBuffer = this.f10655e;
        byteBuffer.clear();
        byteBuffer.limit(i3 - i2);
        m6009p(i, i2, byteBuffer);
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo5508c();

    /* JADX INFO: renamed from: d */
    public final void m6003d() {
        Iterator<C2859bz.a> it = this.f10653c.f16557e.values().iterator();
        while (it.hasNext()) {
            it.next().m9235a();
        }
    }

    /* JADX INFO: renamed from: e */
    public abstract int mo5509e(int i);

    /* JADX INFO: renamed from: f */
    public abstract long mo5510f(int i);

    /* JADX INFO: renamed from: g */
    public final int m6004g() {
        C2832bd c2832bd = this.f10652b;
        return c2832bd.f16413e * c2832bd.f16414f;
    }

    /* JADX INFO: renamed from: h */
    public final long m6005h(int i) {
        C2859bz c2859bz = this.f10653c;
        long jM6007m = c2859bz.f16553a.m6007m(i);
        long j = 512;
        return C0761JG.m2847m(c2859bz.m9234a(jM6007m / j).f16560c.array(), (int) (jM6007m % j));
    }

    /* JADX INFO: renamed from: i */
    public boolean mo5511i(int i) {
        if (i == 0 || i == 1) {
            return false;
        }
        return !mo5512j(i);
    }

    /* JADX INFO: renamed from: j */
    public abstract boolean mo5512j(int i);

    /* JADX INFO: renamed from: k */
    public final boolean m6006k(int i) {
        return mo5509e(i) == 0;
    }

    /* JADX INFO: renamed from: l */
    public abstract long mo5513l(int i);

    /* JADX INFO: renamed from: m */
    public final long m6007m(int i) {
        if (i >= 0) {
            C2832bd c2832bd = this.f10652b;
            if (i < ((int) (c2832bd.f16408I + ((long) 2)))) {
                if (c2832bd.f16416h <= 0) {
                    throw new IndexOutOfBoundsException("illegal fat: 0");
                }
                return mo5513l(i) + (((c2832bd.f16404E * ((long) 0)) + ((long) c2832bd.f16415g)) * ((long) c2832bd.f16413e));
            }
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "illegal entry: "));
    }

    /* JADX INFO: renamed from: n */
    public final void m6008n(int i, int i2, ByteBuffer byteBuffer) {
        if (i2 < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        if (byteBuffer.remaining() + i2 > m6004g()) {
            throw new IllegalArgumentException("length[" + (byteBuffer.remaining() + i2) + "] exceed clusterSize[" + m6004g() + "]");
        }
        int i3 = this.f10657g;
        ByteBuffer byteBuffer2 = this.f10656f;
        if (i3 != i) {
            this.f10657g = -1;
            byteBuffer2.clear();
            this.f10651a.read(mo5510f(i), byteBuffer2);
            this.f10657g = i;
        }
        byteBuffer.put(byteBuffer2.array(), i2, byteBuffer.remaining());
    }

    /* JADX INFO: renamed from: o */
    public abstract int mo5514o(int i, int i2);

    /* JADX INFO: renamed from: p */
    public final void m6009p(int i, int i2, ByteBuffer byteBuffer) {
        if (i2 < 0) {
            throw new IllegalArgumentException("offset<0");
        }
        if (byteBuffer.remaining() + i2 <= m6004g()) {
            this.f10651a.write(mo5510f(i) + ((long) i2), byteBuffer);
            return;
        }
        throw new IllegalArgumentException("length[" + (byteBuffer.remaining() + i2) + "] exceed clusterSize[" + m6004g() + "]");
    }

    public final String toString() {
        return String.format("FAT cluster:%d boot sector: %s", Integer.valueOf(m6004g()), this.f10652b);
    }
}
