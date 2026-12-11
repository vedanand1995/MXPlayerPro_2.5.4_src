package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.LinkedList;
import java.util.TimeZone;

/* JADX INFO: renamed from: Ds */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0309Ds implements VD0, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public Object f1781d;

    /* JADX INFO: renamed from: e */
    public Object f1782e;

    /* JADX INFO: renamed from: k */
    public Object f1783k;

    public /* synthetic */ C0309Ds(Object obj, Object obj2, Object obj3) {
        this.f1781d = obj;
        this.f1782e = obj2;
        this.f1783k = obj3;
    }

    public C0309Ds(C5600uH c5600uH) {
        this.f1782e = c5600uH;
        C5759wH c5759wH = new C5759wH(C0209Cg.f1223k, true, (byte[]) c5600uH.f31972h.f5938k, 192);
        this.f1783k = c5759wH;
        if (c5759wH.f32930d[0].m13738a()) {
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
        this.f1781d = c5946ya;
        c5946ya.toString();
    }

    /* JADX INFO: renamed from: a */
    public static Date m1428a(int i, int i2, int i3, int i4) {
        try {
            GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getTimeZone("UTC"));
            gregorianCalendar.setTimeInMillis(0L);
            int i5 = i & 31;
            int i6 = (i >> 5) & 15;
            int i7 = ((i >> 9) & 127) + 1980;
            if (i5 == 0 || i6 <= 0 || i6 > 12) {
                throw new IllegalStateException("bad day (" + i5 + ") or month (" + i6 + ") value");
            }
            boolean z = true;
            gregorianCalendar.set(i7, i6 - 1, i5);
            int i8 = i2 & 31;
            int i9 = (i2 >> 5) & 15;
            int i10 = i2 >> 11;
            if (i10 > 23 || i9 > 59 || i8 > 29) {
                throw new IllegalStateException("bad hour (" + i10 + ") or minute (" + i9 + ") value");
            }
            if (i3 > 199) {
                throw new IllegalStateException("bad centiseconds value");
            }
            gregorianCalendar.add(11, i10);
            gregorianCalendar.add(12, i9);
            gregorianCalendar.add(13, i8 * 2);
            gregorianCalendar.setTimeInMillis(gregorianCalendar.getTimeInMillis() + ((long) (i3 * 10)));
            if ((i4 & 64) == 0) {
                z = false;
            }
            gregorianCalendar.add(12, (i4 & 63) * (z ? -15 : 15));
            return gregorianCalendar.getTime();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public C4875ly[] m1429b(C5043ny c5043ny, long j) throws IOException {
        int i = 1;
        try {
            int i2 = ((C5946ya) this.f1781d).f33707d;
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2);
            ((C5759wH) this.f1783k).m15706a((C5600uH) this.f1782e, ((long) i2) * j, byteBufferAllocate);
            byte[] bArrArray = byteBufferAllocate.array();
            S60 s60 = new S60(bArrArray);
            int i3 = s60.f8263c;
            if (i3 == 0) {
                C1143NM[] c1143nmArrM3500d = new C5137oy(bArrArray, i2).m3500d(c5043ny);
                LinkedList linkedList = new LinkedList();
                for (C1143NM c1143nm : c1143nmArrM3500d) {
                    Collections.addAll(linkedList, m1429b(c5043ny, c1143nm.f6282c));
                }
                return (C4875ly[]) linkedList.toArray(new C4875ly[linkedList.size()]);
            }
            if (!(i3 == -1)) {
                String.format("Node %d wasn't a leaf or index: %s\n%s", Long.valueOf(j), s60, C2867c6.m9272k(bArrArray, 0, bArrArray.length));
                return new C4875ly[0];
            }
            C5318r7 c5318r7 = new C5318r7(byteBufferAllocate.array(), i2, i);
            LinkedList linkedList2 = new LinkedList();
            for (C1520SQ c1520sq : c5318r7.m3501e(c5043ny)) {
                int i4 = 0;
                while (true) {
                    byte[] bArr = c1520sq.f24752b;
                    if (i4 < bArr.length) {
                        linkedList2.add(new C4875ly(bArr, i4));
                        i4 += 8;
                    }
                }
            }
            return (C4875ly[]) linkedList2.toArray(new C4875ly[linkedList2.size()]);
        } catch (Exception e) {
            throw new IOException(e);
        }
    }

    @Override // p000.InterfaceC8367vS0
    public /* bridge */ /* synthetic */ Object zza() {
        C7565kM0 c7565kM0 = (C7565kM0) ((C8007qS0) this.f1781d).zza();
        O91 o91M9167a = ((C6923ba1) this.f1782e).zza();
        return new CZ0(c7565kM0, o91M9167a);
    }
}
