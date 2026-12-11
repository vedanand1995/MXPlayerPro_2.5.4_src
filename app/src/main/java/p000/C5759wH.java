package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: wH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5759wH {

    /* JADX INFO: renamed from: a */
    public final long f32927a;

    /* JADX INFO: renamed from: b */
    public final long f32928b;

    /* JADX INFO: renamed from: c */
    public final long f32929c;

    /* JADX INFO: renamed from: d */
    public final C4875ly[] f32930d;

    /* JADX INFO: renamed from: e */
    public C4875ly[] f32931e;

    /* JADX INFO: renamed from: f */
    public final C0209Cg f32932f;

    /* JADX INFO: renamed from: g */
    public final boolean f32933g;

    public C5759wH(C0209Cg c0209Cg, boolean z, byte[] bArr, int i) {
        this.f32932f = c0209Cg;
        this.f32933g = z;
        byte[] bArr2 = new byte[80];
        System.arraycopy(bArr, i, bArr2, 0, 80);
        this.f32927a = C5282qp.m14561r(bArr2, 0);
        this.f32928b = C5282qp.m14567y(bArr2, 8);
        this.f32929c = C5282qp.m14567y(bArr2, 12);
        this.f32930d = new C4875ly[8];
        for (int i2 = 0; i2 < 8; i2++) {
            this.f32930d[i2] = new C4875ly(bArr2, (i2 * 8) + 16);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15706a(C5600uH c5600uH, long j, ByteBuffer byteBuffer) {
        int i;
        int i2;
        C0209Cg c0209Cg;
        int iM14560q = C5282qp.m14560q((byte[]) c5600uH.f31972h.f5938k, 40);
        int iLimit = byteBuffer.limit();
        int iRemaining = byteBuffer.remaining();
        ArrayList arrayList = new ArrayList();
        C4875ly[] c4875lyArr = this.f32930d;
        Collections.addAll(arrayList, c4875lyArr);
        boolean zM13738a = c4875lyArr[7].m13738a();
        C0209Cg c0209Cg2 = this.f32932f;
        if (!zM13738a && this.f32931e == null) {
            int i3 = this.f32933g ? 0 : -1;
            C0309Ds c0309Ds = c5600uH.f31974j;
            C5043ny c5043ny = new C5043ny();
            c5043ny.f28814e = i3;
            c5043ny.f28815k = c0209Cg2;
            c5043ny.f28816n = 0;
            this.f32931e = c0309Ds.m1429b(c5043ny, ((C5946ya) c0309Ds.f1781d).f33704a);
        }
        C4875ly[] c4875lyArr2 = this.f32931e;
        if (c4875lyArr2 != null) {
            Collections.addAll(arrayList, c4875lyArr2);
        }
        Iterator it = arrayList.iterator();
        long j2 = j;
        while (it.hasNext()) {
            C4875ly c4875ly = (C4875ly) it.next();
            if (iRemaining <= 0 || c4875ly.m13738a()) {
                i = iM14560q;
                i2 = iLimit;
                c0209Cg = c0209Cg2;
            } else {
                c0209Cg = c0209Cg2;
                long j3 = iM14560q;
                long j4 = c4875ly.f27909b * j3;
                if (j2 == 0 || j4 >= j2) {
                    long j5 = c4875ly.f27908a * j3;
                    while (iRemaining > 0 && j2 < j4) {
                        int i4 = iM14560q;
                        int i5 = iLimit;
                        long jMin = Math.min(Math.min(iRemaining, iM14560q), j4 - j2);
                        SimpleDateFormat simpleDateFormat = C0582Gy.f3290a;
                        int i6 = (int) jMin;
                        long j6 = j4;
                        long j7 = i6;
                        if (j7 != jMin) {
                            throw new IllegalArgumentException(C5356rf.m14795f(jMin, "Overflow converting to int: "));
                        }
                        if (i6 < 0) {
                            throw new IllegalStateException(String.format("byteCount is -ve, offset:%d, length:%d, remaining:%d", Long.valueOf(j2), Long.valueOf(j6), Integer.valueOf(iRemaining)));
                        }
                        byteBuffer.limit(byteBuffer.position() + i6);
                        c5600uH.f1862b.read(j5 + j2, byteBuffer);
                        j2 += j7;
                        iRemaining -= i6;
                        iM14560q = i4;
                        iLimit = i5;
                        j4 = j6;
                    }
                    i = iM14560q;
                    i2 = iLimit;
                    j2 = 0;
                } else {
                    j2 -= j4;
                    i = iM14560q;
                    i2 = iLimit;
                }
            }
            iM14560q = i;
            c0209Cg2 = c0209Cg;
            it = it;
            iLimit = i2;
        }
        int i7 = iLimit;
        C0209Cg c0209Cg3 = c0209Cg2;
        if (iRemaining > 0) {
            throw new IOException(String.format("Failed to read in all the data. cnid: %s offset: %d extents: %s", c0209Cg3, Long.valueOf(j2), arrayList));
        }
        byteBuffer.limit(i7);
    }

    public final String toString() {
        return String.format("HFS+ fork-data:[total-size:%d clump-size:%d total-blocks: %d extents:%d]", Long.valueOf(this.f32927a), Long.valueOf(this.f32928b), Long.valueOf(this.f32929c), Integer.valueOf(this.f32930d.length));
    }
}
