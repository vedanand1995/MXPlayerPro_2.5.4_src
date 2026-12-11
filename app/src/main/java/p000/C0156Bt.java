package p000;

import java.util.Iterator;
import p000.F50.C0422a;

/* JADX INFO: renamed from: Bt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0156Bt implements Iterator<InterfaceC6058zy> {

    /* JADX INFO: renamed from: d */
    public final F50.C0422a f860d;

    /* JADX INFO: renamed from: e */
    public final D50 f861e;

    /* JADX INFO: renamed from: k */
    public B50 f862k;

    public C0156Bt(D50 d50, F50 f50) {
        this.f861e = d50;
        f50.getClass();
        this.f860d = f50.new C0422a();
        m767a();
    }

    /* JADX INFO: renamed from: a */
    public final void m767a() {
        C0875KM c0875km;
        do {
            F50.C0422a c0422a = this.f860d;
            if (!c0422a.hasNext()) {
                this.f862k = null;
                return;
            }
            c0875km = (C0875KM) c0422a.next();
        } while (new C5826xA.a(c0875km, 16).m2763i(65) == 2);
        this.f862k = new B50(this.f861e, c0875km);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f862k != null;
    }

    @Override // java.util.Iterator
    public final InterfaceC6058zy next() {
        B50 b50 = this.f862k;
        m767a();
        return b50;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
