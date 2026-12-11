package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: iH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7414iH0 extends AbstractC0080B implements InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: A */
    public ArrayList f26249A;

    /* JADX INFO: renamed from: x */
    public final C0347EK f26250x;

    /* JADX INFO: renamed from: y */
    public final long f26251y;

    /* JADX INFO: renamed from: z */
    public final C7560kH0 f26252z;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7414iH0(C0347EK c0347ek, String str, long j, C7560kH0 c7560kH0, InterfaceC5981yy interfaceC5981yy) {
        int iM13678b = c0347ek.m13678b(2) & 61440;
        super(c7560kH0, interfaceC5981yy, str, UsbFile.separator.equals(str) ? 2 : iM13678b == 16384 ? 0 : (iM13678b == 32768 || iM13678b == 40960 || iM13678b == 4096 || iM13678b == 8192 || iM13678b == 24576) ? 1 : -1);
        this.f26250x = c0347ek;
        this.f26251y = j;
        this.f26252z = c7560kH0;
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        return this.f26250x.m13677a(32);
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        return this.f26250x.m13677a(48);
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return Long.toString(this.f26250x.f2011c) + '-' + Long.toString(this.f26251y);
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        return this.f26250x.m13677a(40);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0145  */
    public final void read(long j, ByteBuffer byteBuffer) throws IOException {
        long j2 = j;
        long jRemaining = ((long) byteBuffer.remaining()) + j2;
        C0347EK c0347ek = this.f26250x;
        if (jRemaining > c0347ek.m13677a(56)) {
            throw new IOException("Reading past the end of the entry. Offset: " + j2 + " entry: " + this);
        }
        int iM13680d = c0347ek.m13680d(5);
        if (iM13680d == 1) {
            throw new UnsupportedOperationException();
        }
        if (iM13680d != 2) {
            if (iM13680d == 3) {
                throw new UnsupportedOperationException();
            }
            throw new IllegalStateException("Unexpected format: " + c0347ek.m13680d(5));
        }
        if (this.f26249A == null) {
            this.f26249A = new ArrayList();
            for (int i = 0; i < c0347ek.m13679c(76); i++) {
                C5567tp c5567tp = new C5567tp(c0347ek.f27639a, (i * 16) + c0347ek.f27640b + (c0347ek.m13680d(4) >= 3 ? 176 : 100));
                c5567tp.f31686e = (int) (c5567tp.m13679c(12) & 262143);
                c5567tp.f31685d = ((c5567tp.m13679c(12) & 4294705152L) >> 21) | (c5567tp.m13679c(8) << 14) | ((c5567tp.m13679c(4) & 63) << 38);
                c5567tp.f31684c = ((c5567tp.m13679c(0) & 2147483647L) << 22) | ((c5567tp.m13679c(4) & 16777212) >> 9);
                this.f26249A.add(c5567tp);
            }
        }
        C7560kH0 c7560kH0 = this.f26252z;
        int iM13679c = (int) c7560kH0.f27215h.m13679c(4);
        long j3 = 0;
        for (Iterator it = this.f26249A.iterator(); it.hasNext(); it = it) {
            C5567tp c5567tp2 = (C5567tp) it.next();
            if (!byteBuffer.hasRemaining()) {
                return;
            }
            long j4 = iM13679c;
            long j5 = c5567tp2.f31684c;
            long j6 = j5 * j4;
            int i2 = c5567tp2.f31686e;
            if (j2 >= j6) {
                long j7 = i2;
                if (j2 < (j5 + j7) * j4) {
                    ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                    int iMin = (int) Math.min(j7 * j4, byteBuffer.remaining());
                    byteBufferDuplicate.limit(byteBufferDuplicate.position() + iMin);
                    c7560kH0.f1862b.read((((long) ((int) c7560kH0.f27215h.m13679c(4))) * (c5567tp2.f31685d + ((j2 - j3) / j4))) + ((long) ((int) (j2 % j4))), byteBufferDuplicate);
                    j2 += (long) iMin;
                    byteBuffer.position(byteBuffer.position() + iMin);
                }
            }
            long j8 = i2;
            Long.signum(j8);
            j3 = (j8 * j4) + j3;
            iM13679c = iM13679c;
        }
    }

    @Override // p000.AbstractC0080B
    public final String toString() {
        return "xfs-entry:[" + this.f354r + "] " + this.f26250x;
    }
}
