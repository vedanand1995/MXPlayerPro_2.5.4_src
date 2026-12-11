package p000;

import android.content.Context;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: B7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0089B7 implements VD0, InterfaceC0656Hy {

    /* JADX INFO: renamed from: d */
    public final Object f434d;

    /* JADX INFO: renamed from: e */
    public final Object f435e;

    /* JADX INFO: renamed from: k */
    public final Object f436k;

    public /* synthetic */ C0089B7(Object obj, Object obj2, Object obj3) {
        this.f434d = obj;
        this.f435e = obj2;
        this.f436k = obj3;
    }

    public C0089B7(C5600uH c5600uH) {
        this.f435e = c5600uH;
        C5759wH c5759wH = new C5759wH(C0209Cg.f1227r, true, (byte[]) c5600uH.f31972h.f5938k, 352);
        this.f436k = c5759wH;
        if (c5759wH.f32930d[0].m13738a() || c5759wH.f32927a <= 120) {
            return;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(120);
        c5759wH.m15706a(c5600uH, 0L, byteBufferAllocate);
        byteBufferAllocate.rewind();
        byte[] bArr = new byte[byteBufferAllocate.remaining()];
        byteBufferAllocate.get(bArr);
        byte[] bArr2 = new byte[14];
        System.arraycopy(bArr, 0, bArr2, 0, 14);
        String.format("nd[FLink:  %d BLink: %d Kind: %d height: %d #rec: %d]", Long.valueOf(C5282qp.m14567y(bArr2, 0)), Long.valueOf(C5282qp.m14567y(bArr2, 4)), Integer.valueOf(bArr2[8]), Integer.valueOf(bArr2[9] & 255), Integer.valueOf(C5282qp.m14566x(bArr2, 10)));
        C5946ya c5946ya = new C5946ya(bArr);
        this.f434d = c5946ya;
        c5946ya.toString();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0081 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0082  */
    /* JADX WARN: Code duplicated, block: B:21:0x008e  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00da  */
    /* JADX INFO: renamed from: a */
    public AbstractC7547k70 m462a(C0209Cg c0209Cg, long j) {
        C1520SQ c1520sq;
        long jM14567y;
        int i = 0;
        C5759wH c5759wH = (C5759wH) this.f436k;
        if (c5759wH.f32930d[0].m13738a()) {
            return null;
        }
        int i2 = ((C5946ya) this.f434d).f33707d;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2);
        c5759wH.m15706a((C5600uH) this.f435e, j * ((long) i2), byteBufferAllocate);
        byteBufferAllocate.rewind();
        byte[] bArr = new byte[byteBufferAllocate.remaining()];
        byteBufferAllocate.get(bArr);
        byte[] bArr2 = new byte[14];
        System.arraycopy(bArr, 0, bArr2, 0, 14);
        C5282qp.m14567y(bArr2, 0);
        C5282qp.m14567y(bArr2, 4);
        byte b = bArr2[8];
        C5282qp.m14566x(bArr2, 10);
        if (b != 0) {
            c1520sq = b == -1 ? (C1520SQ) new C5318r7(bArr, i2, i).m3499c(new C5231q7(c0209Cg)) : null;
            if (c1520sq == null) {
                return null;
            }
            jM14567y = C5282qp.m14567y(c1520sq.f24752b, 0);
            if (jM14567y == 16) {
                byte[] bArr3 = c1520sq.f24752b;
                C5057o7 c5057o7 = new C5057o7(4);
                C5282qp.m14567y(bArr3, 0);
                long jM14567y2 = C5282qp.m14567y(bArr3, 12);
                c5057o7.f28902q = jM14567y2;
                int i3 = (int) jM14567y2;
                byte[] bArr4 = new byte[i3];
                c5057o7.f28903r = bArr4;
                System.arraycopy(bArr3, 16, bArr4, 0, i3);
                return c5057o7;
            }
            if (jM14567y == 32) {
                if (jM14567y != 48) {
                    throw new UnsupportedOperationException();
                }
                String.format("Invalid attribute record type: %d for leaf: %s", Long.valueOf(jM14567y), c1520sq);
                return null;
            }
            byte[] bArr5 = c1520sq.f24752b;
            C4891m7 c4891m7 = new C4891m7(4);
            C5282qp.m14567y(bArr5, 0);
            c4891m7.f28016q = new C5759wH(c0209Cg, false, bArr5, 0);
            return c4891m7;
        }
        for (C1143NM c1143nm : new C4977n7(bArr, i2).m3500d(new C5231q7(c0209Cg))) {
            AbstractC7547k70 abstractC7547k70M462a = m462a(c0209Cg, c1143nm.f6282c);
            if (abstractC7547k70M462a != null) {
                return abstractC7547k70M462a;
            }
        }
        if (c1520sq == null) {
            return null;
        }
        jM14567y = C5282qp.m14567y(c1520sq.f24752b, 0);
        if (jM14567y == 16) {
            byte[] bArr6 = c1520sq.f24752b;
            C5057o7 c5057o8 = new C5057o7(4);
            C5282qp.m14567y(bArr6, 0);
            long jM14567y3 = C5282qp.m14567y(bArr6, 12);
            c5057o8.f28902q = jM14567y3;
            int i4 = (int) jM14567y3;
            byte[] bArr7 = new byte[i4];
            c5057o8.f28903r = bArr7;
            System.arraycopy(bArr6, 16, bArr7, 0, i4);
            return c5057o8;
        }
        if (jM14567y == 32) {
            if (jM14567y != 48) {
                throw new UnsupportedOperationException();
            }
            String.format("Invalid attribute record type: %d for leaf: %s", Long.valueOf(jM14567y), c1520sq);
            return null;
        }
        byte[] bArr8 = c1520sq.f24752b;
        C4891m7 c4891m8 = new C4891m7(4);
        C5282qp.m14567y(bArr8, 0);
        c4891m8.f28016q = new C5759wH(c0209Cg, false, bArr8, 0);
        return c4891m8;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C5766wO((Context) ((C1024MC) this.f434d).f5810e, (InterfaceC4642ix) ((InterfaceC8309ug0) this.f435e).get(), (AbstractC8674zl0) ((C5282qp) this.f436k).get());
    }
}
