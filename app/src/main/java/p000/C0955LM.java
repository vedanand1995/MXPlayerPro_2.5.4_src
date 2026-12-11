package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: LM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0955LM implements Iterator<C0875KM> {

    /* JADX INFO: renamed from: d */
    public int f5397d;

    /* JADX INFO: renamed from: e */
    public C0875KM f5398e;

    /* JADX INFO: renamed from: k */
    public final J50 f5399k;

    /* JADX INFO: renamed from: n */
    public final C0596HA f5400n;

    public C0955LM(C0596HA c0596ha, J50 j50, int i) {
        this.f5397d = i;
        this.f5400n = c0596ha;
        this.f5399k = j50;
        m3320a();
    }

    /* JADX INFO: renamed from: a */
    public final void m3320a() {
        C0875KM c0875km = new C0875KM(this.f5400n, this.f5399k, this.f5397d);
        this.f5398e = c0875km;
        try {
            if ((c0875km.m2763i(12) & 2) != 0) {
                if ((this.f5398e.m2763i(12) & 1) != 0) {
                    return;
                }
                this.f5398e = null;
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
            this.f5398e = null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C0875KM c0875km = this.f5398e;
        if (c0875km == null) {
            return false;
        }
        return (c0875km.m2763i(12) & 2) == 0 || (this.f5398e.m2763i(12) & 1) != 0;
    }

    @Override // java.util.Iterator
    public final C0875KM next() {
        C0875KM c0875km = this.f5398e;
        if (c0875km == null) {
            throw new NoSuchElementException();
        }
        int iM2759e = c0875km.m2759e(8);
        if (iM2759e <= 0) {
            throw new IllegalStateException(String.format("Index entry size is 0, filesystem is corrupt.  Parent directory: '%s', reference number '%d'", this.f5398e.f4947c.m2297p(), Long.valueOf(this.f5398e.f4947c.f3398f)));
        }
        this.f5397d += iM2759e;
        m3320a();
        return c0875km;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
