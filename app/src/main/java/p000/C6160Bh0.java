package p000;

import com.mxtech.bean.Configuration;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Bh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6160Bh0 implements InterfaceC1160Nd {

    /* JADX INFO: renamed from: d */
    public final InterfaceC6481Nq0 f791d;

    /* JADX INFO: renamed from: e */
    public final C0135Bd f792e = new C0135Bd();

    /* JADX INFO: renamed from: k */
    public boolean f793k;

    public C6160Bh0(InterfaceC6481Nq0 interfaceC6481Nq0) {
        this.f791d = interfaceC6481Nq0;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: A */
    public final long mo644A(InterfaceC8176sr0 interfaceC8176sr0) {
        long j = 0;
        while (true) {
            long jMo647F = interfaceC8176sr0.mo647F(this.f792e, 8192L);
            if (jMo647F == -1) {
                return j;
            }
            j += jMo647F;
            m700a();
        }
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: I */
    public final InterfaceC1160Nd mo649I(String str) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.m663X(str);
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: K */
    public final InterfaceC1160Nd mo651K(byte[] bArr, int i, int i2) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.m655P(bArr, i, i2);
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: L */
    public final InterfaceC1160Nd mo652L(C5700ve c5700ve) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        c0135Bd.getClass();
        c5700ve.mo15617m(c0135Bd, c5700ve.mo15609d());
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: V */
    public final InterfaceC1160Nd mo661V(byte[] bArr) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        c0135Bd.getClass();
        c0135Bd.m655P(bArr, 0, bArr.length);
        m700a();
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC1160Nd m700a() {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        long j = c0135Bd.f758e;
        if (j == 0) {
            j = 0;
        } else {
            C8027qm0 c8027qm0 = c0135Bd.f757d.f30147g;
            int i = c8027qm0.f30143c;
            if (i < 8192 && c8027qm0.f30145e) {
                j -= (long) (i - c8027qm0.f30142b);
            }
        }
        if (j > 0) {
            this.f791d.mo668d0(c0135Bd, j);
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final InterfaceC1160Nd m701b(long j) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        C8027qm0 c8027qm0M654O = c0135Bd.m654O(8);
        int i = c8027qm0M654O.f30143c;
        byte[] bArr = c8027qm0M654O.f30141a;
        bArr[i] = (byte) ((j >>> 56) & 255);
        bArr[i + 1] = (byte) ((j >>> 48) & 255);
        bArr[i + 2] = (byte) ((j >>> 40) & 255);
        bArr[i + 3] = (byte) ((j >>> 32) & 255);
        bArr[i + 4] = (byte) ((j >>> 24) & 255);
        bArr[i + 5] = (byte) ((j >>> 16) & 255);
        bArr[i + 6] = (byte) ((j >>> 8) & 255);
        bArr[i + 7] = (byte) (j & 255);
        c8027qm0M654O.f30143c = i + 8;
        c0135Bd.f758e += 8;
        m700a();
        return this;
    }

    @Override // p000.InterfaceC6481Nq0, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws Throwable {
        InterfaceC6481Nq0 interfaceC6481Nq0 = this.f791d;
        if (this.f793k) {
            return;
        }
        C0135Bd c0135Bd = this.f792e;
        long j = c0135Bd.f758e;
        if (j > 0) {
            interfaceC6481Nq0.mo668d0(c0135Bd, j);
        }
        th = null;
        try {
            interfaceC6481Nq0.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f793k = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d */
    public final C6513Ow0 mo667d() {
        return this.f791d.mo667d();
    }

    @Override // p000.InterfaceC6481Nq0
    /* JADX INFO: renamed from: d0 */
    public final void mo668d0(C0135Bd c0135Bd, long j) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.mo668d0(c0135Bd, j);
        m700a();
    }

    /* JADX INFO: renamed from: e */
    public final InterfaceC1160Nd m702e(Charset charset) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        c0135Bd.getClass();
        if (2 > Configuration.TrackerMX.length()) {
            StringBuilder sbM1147f = C0240D2.m1147f(2, "endIndex > string.length: ", " > ");
            sbM1147f.append(Configuration.TrackerMX.length());
            throw new IllegalArgumentException(sbM1147f.toString().toString());
        }
        if (charset.equals(C4118dh.f24224b)) {
            c0135Bd.m662W(0, 2, Configuration.TrackerMX);
        } else {
            byte[] bytes = Configuration.TrackerMX.substring(0, 2).getBytes(charset);
            c0135Bd.m655P(bytes, 0, bytes.length);
        }
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd, p000.InterfaceC6481Nq0, java.io.Flushable
    public final void flush() {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        C0135Bd c0135Bd = this.f792e;
        long j = c0135Bd.f758e;
        InterfaceC6481Nq0 interfaceC6481Nq0 = this.f791d;
        if (j > 0) {
            interfaceC6481Nq0.mo668d0(c0135Bd, j);
        }
        interfaceC6481Nq0.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f793k;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: k */
    public final C0135Bd mo672k() {
        return this.f792e;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: m */
    public final InterfaceC1160Nd mo674m(int i) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.m659T(i);
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: o */
    public final InterfaceC1160Nd mo675o(int i) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.m658S(i);
        m700a();
        return this;
    }

    @Override // p000.InterfaceC1160Nd
    /* JADX INFO: renamed from: s */
    public final InterfaceC1160Nd mo678s(int i) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        this.f792e.m656Q(i);
        m700a();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.f791d + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        if (this.f793k) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f792e.write(byteBuffer);
        m700a();
        return iWrite;
    }
}
