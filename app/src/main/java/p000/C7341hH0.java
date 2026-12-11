package p000;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: hH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7341hH0 extends AbstractC0000A {

    /* JADX INFO: renamed from: r */
    public final C7414iH0 f25814r;

    /* JADX INFO: renamed from: t */
    public final C0347EK f25815t;

    /* JADX INFO: renamed from: x */
    public final C7560kH0 f25816x;

    public C7341hH0(C7414iH0 c7414iH0) {
        super((C7560kH0) c7414iH0.f1377d);
        this.f25814r = c7414iH0;
        this.f25816x = (C7560kH0) c7414iH0.f1377d;
        this.f25815t = c7414iH0.f26250x;
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: j */
    public final InterfaceC6058zy mo3j(String str) {
        throw new UnsupportedOperationException("XFS is read-only");
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: k */
    public final InterfaceC6058zy mo4k(String str) {
        throw new UnsupportedOperationException("XFS is read-only");
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: l */
    public final C0235Cy mo5l() throws IOException {
        ArrayList arrayList = new ArrayList();
        C0347EK c0347ek = this.f25815t;
        int iM13680d = c0347ek.m13680d(5);
        long j = 0;
        C7414iH0 c7414iH0 = this.f25814r;
        C7560kH0 c7560kH0 = this.f25816x;
        if (iM13680d == 1) {
            int iM13680d2 = c0347ek.m13680d(100);
            int iM13680d3 = c0347ek.m13680d(101);
            int i = iM13680d2 > 0 ? 4 : 8;
            if (iM13680d2 <= 0) {
                iM13680d2 = iM13680d3;
            }
            int i2 = c0347ek.f27640b + 106;
            C7341hH0 c7341hH0 = (C7341hH0) c7414iH0.f355t;
            arrayList.add(new C7414iH0(this.f25815t, ".", 0L, this.f25816x, c7341hH0));
            if (c7341hH0 == null) {
                arrayList.add(new C7414iH0(this.f25815t, "..", 1L, this.f25816x, null));
            } else {
                arrayList.add(new C7414iH0(c7341hH0.f25815t, "..", 1L, this.f25816x, c7341hH0.f25814r.f355t));
            }
            int size = arrayList.size() + iM13680d2;
            int iM13680d4 = i2;
            while (arrayList.size() < size) {
                C6506Op0 c6506Op0 = new C6506Op0(c0347ek.f27639a, iM13680d4);
                c6506Op0.f6835c = i;
                if (c6506Op0.m4112e() == j) {
                    break;
                }
                arrayList.add(new C7414iH0(c7560kH0.f27216i.m2278e(c6506Op0.m4112e()), c6506Op0.m4113f(), arrayList.size(), this.f25816x, this));
                iM13680d4 = c6506Op0.m13680d(0) + 7 + iM13680d4;
                j = 0;
            }
        } else {
            if (iM13680d != 2) {
                if (iM13680d == 3) {
                    throw new UnsupportedOperationException();
                }
                throw new IllegalStateException("Unexpected format: " + c0347ek.m13680d(5));
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) c7414iH0.f26250x.m13677a(56));
            c7414iH0.read(0L, byteBufferAllocate);
            C6051zt c6051zt = new C6051zt(byteBufferAllocate.array(), 0);
            if (c6051zt.m13679c(0) != 1480864322) {
                throw new IOException("Wrong magic number for XD2B: " + c6051zt.m13679c(0));
            }
            int iM13679c = (int) c7560kH0.f27215h.m13679c(4);
            ArrayList arrayList2 = new ArrayList();
            int iM13679c2 = (int) c6051zt.m13679c(iM13679c - 8);
            for (int i3 = 0; i3 < iM13679c2; i3++) {
                int i4 = iM13679c - (((iM13679c2 - i3) * 8) + 8);
                c6051zt.m13679c(i4);
                arrayList2.add(Integer.valueOf((int) c6051zt.m13679c(i4 + 4)));
            }
            ArrayList<C5976yt> arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(new C5976yt(c6051zt.f27639a, ((Integer) it.next()).intValue() * 8));
            }
            for (C5976yt c5976yt : arrayList3) {
                try {
                    arrayList.add(new C7414iH0(c7560kH0.f27216i.m2278e(c5976yt.m13677a(0)), new String(c5976yt.f27639a, c5976yt.f27640b + 9, c5976yt.m13680d(8), "UTF-8"), arrayList.size(), this.f25816x, this));
                } catch (UnsupportedEncodingException e) {
                    throw new IllegalStateException("Error reading name bytes", e);
                }
            }
        }
        return new C0235Cy(c7560kH0, arrayList);
    }

    @Override // p000.AbstractC0000A
    /* JADX INFO: renamed from: m */
    public final void mo6m() {
        throw new UnsupportedOperationException("XFS is read-only");
    }
}
