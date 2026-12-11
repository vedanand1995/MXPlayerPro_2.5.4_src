package p000;

import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: HA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0596HA extends H50 {

    /* JADX INFO: renamed from: d */
    public final K50 f3396d;

    /* JADX INFO: renamed from: e */
    public final int f3397e;

    /* JADX INFO: renamed from: f */
    public final long f3398f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5394s7 f3399g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f3400h;

    /* JADX INFO: renamed from: i */
    public ArrayList f3401i;

    /* JADX INFO: renamed from: j */
    public C7087ds0 f3402j;

    /* JADX INFO: renamed from: k */
    public C5826xA f3403k;

    /* JADX INFO: renamed from: HA$a */
    public abstract class a implements Iterator<AbstractC8627z50> {

        /* JADX INFO: renamed from: d */
        public final Iterator<AbstractC8627z50> f3404d;

        /* JADX INFO: renamed from: e */
        public AbstractC8627z50 f3405e;

        /* JADX INFO: renamed from: k */
        public boolean f3406k;

        public a(Iterator it) {
            this.f3404d = it;
        }

        /* JADX INFO: renamed from: a */
        public abstract boolean mo1721a(AbstractC8627z50 abstractC8627z50);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            AbstractC8627z50 next2;
            if (this.f3406k) {
                return true;
            }
            do {
                Iterator<AbstractC8627z50> it = this.f3404d;
                if (it.hasNext()) {
                    next2 = it.next();
                } else {
                    this.f3406k = false;
                }
                return this.f3406k;
            } while (!mo1721a(next2));
            this.f3406k = true;
            this.f3405e = next2;
            return this.f3406k;
        }

        @Override // java.util.Iterator
        public final AbstractC8627z50 next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            this.f3406k = false;
            return this.f3405e;
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [z50] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public C0596HA(K50 k50, long j, byte[] bArr) {
        super(bArr, k50.f4850c.f12205c, 0);
        this.f3396d = k50;
        this.f3397e = k50.f4849b;
        this.f3398f = j;
        C5744w7 c5744w7 = new C5744w7(0);
        int iM2759e = m2759e(20);
        while (m2761g(iM2759e) != -1) {
            boolean z = m2763i(iM2759e + 8) == 0;
            int iM2761g = m2761g(iM2759e);
            AbstractC8627z50 i50 = iM2761g != 16 ? iM2761g != 32 ? iM2761g != 48 ? iM2761g != 144 ? iM2761g != 160 ? iM2761g != 192 ? z ? new I50(this, iM2759e) : new G50(this, iM2759e) : new C8096rj0(this, iM2759e) : new C0684IM(this, iM2759e) : new C1290PM(this, iM2759e) : new C5826xA(this, iM2759e) : z ? new C5589u7(this, iM2759e) : new C5495t7(this, iM2759e) : new C7087ds0(this, iM2759e);
            int iM2761g2 = m2761g(iM2759e + 4);
            if (iM2761g2 <= 0) {
                break;
            }
            iM2759e += iM2761g2;
            c5744w7.m15678a(i50);
        }
        ArrayList<??> arrayList = (ArrayList) c5744w7.f32832e;
        this.f3400h = arrayList;
        for (?? r5 : arrayList) {
            if (r5 != 0 && r5.f34028c == 32) {
                this.f3399g = (InterfaceC5394s7) r5;
            }
        }
        r5 = 0;
        this.f3399g = (InterfaceC5394s7) r5;
    }

    /* JADX INFO: renamed from: k */
    public final void m2292k() throws IOException {
        int i;
        if (m2761g(0) == 1162627398) {
            long jM2760f = m2759e(4) >= 48 ? m2760f(44) : -1L;
            if (jM2760f >= 0) {
                long j = this.f3398f;
                if (j == jM2760f) {
                    return;
                }
                StringBuilder sb = new StringBuilder("Stored reference number ");
                sb.append(m2759e(4) >= 48 ? m2760f(44) : -1L);
                sb.append(" does not match reference number ");
                sb.append(j);
                throw new IOException(sb.toString());
            }
            return;
        }
        m2761g(0);
        int i2 = 0;
        while (true) {
            byte[] bArr = (byte[]) this.f4393b;
            if (i2 >= bArr.length) {
                throw new IOException("Invalid magic found: " + m2761g(0));
            }
            int i3 = i2;
            while (true) {
                i = i2 + 32;
                if (i3 >= i || i3 >= bArr.length) {
                    break;
                }
                for (String hexString = Integer.toHexString(bArr[i3]); hexString.length() < 2; hexString = SchemaConstants.Value.FALSE.concat(hexString)) {
                }
                i3++;
            }
            i2 = i;
        }
    }

    /* JADX INFO: renamed from: l */
    public final C0507GA m2293l(int i, String str) {
        return new C0507GA(m2295n().iterator(), i, str);
    }

    /* JADX INFO: renamed from: m */
    public final AbstractC8627z50 m2294m(int i) {
        for (AbstractC8627z50 abstractC8627z50 : this.f3400h) {
            if (abstractC8627z50 != null && abstractC8627z50.m2759e(14) == i) {
                return abstractC8627z50;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized List<AbstractC8627z50> m2295n() {
        try {
            if (this.f3401i == null) {
                try {
                    if (this.f3399g == null) {
                        this.f3401i = new ArrayList(this.f3400h);
                    } else {
                        m2299r();
                    }
                } catch (Exception unused) {
                    toString();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f3401i;
    }

    /* JADX INFO: renamed from: o */
    public final long m2296o() {
        C0507GA c0507gaM2293l = m2293l(128, null);
        if (!c0507gaM2293l.hasNext()) {
            throw new IllegalStateException("Failed to find an attribute with type: 128 and name: 'null'");
        }
        AbstractC8627z50 abstractC8627z50 = (AbstractC8627z50) c0507gaM2293l.next();
        return abstractC8627z50.m2763i(8) == 0 ? ((I50) abstractC8627z50).m2491m() : ((G50) abstractC8627z50).m2758d(48);
    }

    /* JADX INFO: renamed from: p */
    public final String m2297p() {
        if (this.f3403k == null) {
            C0427FA c0427fa = new C0427FA(((ArrayList) m2295n()).iterator());
            while (c0427fa.hasNext()) {
                AbstractC8627z50 abstractC8627z50 = (AbstractC8627z50) c0427fa.next();
                C5826xA c5826xA = this.f3403k;
                if (c5826xA == null || c5826xA.f33226f.m2763i(65) != 1) {
                    this.f3403k = (C5826xA) abstractC8627z50;
                }
            }
        }
        C5826xA c5826xA2 = this.f3403k;
        if (c5826xA2 != null) {
            return c5826xA2.f33226f.m15880k();
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final C7087ds0 m2298q() {
        AbstractC8627z50 abstractC8627z50;
        if (this.f3402j == null) {
            Iterator it = ((ArrayList) m2295n()).iterator();
            do {
                if (!it.hasNext()) {
                    abstractC8627z50 = null;
                    break;
                }
                abstractC8627z50 = (AbstractC8627z50) it.next();
            } while (abstractC8627z50.f34028c != 16);
            this.f3402j = (C7087ds0) abstractC8627z50;
        }
        return this.f3402j;
    }

    /* JADX INFO: renamed from: r */
    public final synchronized void m2299r() {
        C0596HA c0596haM12353t;
        try {
            try {
                C5664v7.a aVarMo14903a = this.f3399g.mo14903a();
                C5744w7 c5744w7 = new C5744w7(0);
                while (aVarMo14903a.hasNext()) {
                    C5822x7 c5822x7 = (C5822x7) aVarMo14903a.next();
                    try {
                        if (c5822x7.m2762h(16) == this.f3398f) {
                            c5744w7.m15678a(m2294m(c5822x7.m2759e(24)));
                        } else {
                            c5822x7.m2762h(16);
                            C4189eW c4189eWM3049a = this.f3396d.m3049a();
                            if (this.f3398f == 0) {
                                long jM2762h = c5822x7.m2762h(16);
                                K50 k50 = c4189eWM3049a.f3396d;
                                int i = k50.f4850c.f12209g;
                                byte[] bArr = new byte[i];
                                c4189eWM3049a.m2300s(bArr, ((long) i) * jM2762h, i);
                                c0596haM12353t = new C0596HA(k50, jM2762h, bArr);
                            } else {
                                c0596haM12353t = c4189eWM3049a.m12353t(c5822x7.m2762h(16));
                            }
                            AbstractC8627z50 abstractC8627z50M2294m = c0596haM12353t.m2294m(c5822x7.m2759e(24));
                            if (abstractC8627z50M2294m == null) {
                                c5822x7.toString();
                            } else {
                                c5744w7.m15678a(abstractC8627z50M2294m);
                            }
                        }
                    } catch (Exception e) {
                        throw new IllegalStateException("Error getting MFT or FileRecord for attribute in list, ref = 0x" + Long.toHexString(c5822x7.m2762h(16)), e);
                    }
                }
                this.f3401i = (ArrayList) c5744w7.f32832e;
            } catch (Exception e2) {
                throw new IllegalStateException("Error getting attributes from attribute list, file record " + this, e2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00df  */
    /* JADX INFO: renamed from: s */
    public final void m2300s(byte[] bArr, long j, int i) throws IOException {
        int iMax;
        int i2;
        if (i == 0) {
            return;
        }
        C0507GA c0507gaM2293l = m2293l(128, null);
        if (!c0507gaM2293l.hasNext()) {
            throw new IOException("128 attribute not found, file record = " + this);
        }
        AbstractC8627z50 abstractC8627z50 = (AbstractC8627z50) c0507gaM2293l.next();
        if (abstractC8627z50.m2763i(8) == 0) {
            if (c0507gaM2293l.hasNext()) {
                throw new IOException("Resident attribute should be by itself, file record = " + this);
            }
            I50 i50 = (I50) abstractC8627z50;
            int iM2491m = i50.m2491m();
            if (iM2491m >= i) {
                i50.m2757c(bArr, i50.m2759e(20) + ((int) j), i);
                return;
            }
            throw new IOException("File data(" + iM2491m + "b) is not large enough to read:" + i + "b");
        }
        G50 g50 = (G50) abstractC8627z50;
        long jM2758d = g50.m2758d(56);
        boolean z = jM2758d != 0;
        int i3 = this.f3397e;
        long j2 = i3;
        long j3 = j / j2;
        long j4 = (((long) i) + j) - 1;
        int i4 = (int) (((j4 / j2) - j3) + 1);
        if (!z || j4 < jM2758d) {
            iMax = i4;
        } else {
            SimpleDateFormat simpleDateFormat = C0582Gy.f3290a;
            long j5 = jM2758d % j2;
            iMax = Math.max((int) ((((j5 == 0 ? 0L : j2 - j5) + jM2758d) / j2) - j3), 0);
        }
        int i5 = i4 * i3;
        byte[] bArr2 = new byte[i5];
        int iM2029m = g50.m2029m(bArr2, j3, iMax);
        if (iM2029m > 0) {
            long j6 = (j3 + ((long) iMax)) * j2;
            if (j6 <= jM2758d || !z) {
                i2 = 0;
            } else {
                i2 = 0;
                int iMax2 = Math.max(i5 - ((int) (j6 - jM2758d)), 0);
                if (iMax2 < i5) {
                    Arrays.fill(bArr2, iMax2, i5, (byte) 0);
                }
            }
        } else {
            i2 = 0;
        }
        if (iM2029m == iMax) {
            System.arraycopy(bArr2, (int) (j % j2), bArr, i2, i);
            return;
        }
        StringBuilder sbM14235h = C5140p0.m14235h("Requested ", iMax, " clusters but only read ", iM2029m, ", file offset = ");
        sbM14235h.append(j);
        sbM14235h.append(", file record = ");
        sbM14235h.append(this);
        throw new IOException(sbM14235h.toString());
    }

    public final String toString() {
        int iM2759e = m2759e(22) & 1;
        long j = this.f3398f;
        return iM2759e != 0 ? String.format("FileRecord [%d fileName='%s']", Long.valueOf(j), m2297p()) : String.format("FileRecord [%d unused]", Long.valueOf(j));
    }
}
