package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: kz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4801kz implements Iterator<InterfaceC6058zy> {

    /* JADX INFO: renamed from: d */
    public final C0079Az f27468d;

    /* JADX INFO: renamed from: e */
    public final C4724jz f27469e;

    public C4801kz(C0079Az c0079Az, C4724jz c4724jz) {
        this.f27469e = c4724jz;
        this.f27468d = c0079Az;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f27469e.hasNext();
    }

    @Override // java.util.Iterator
    public final InterfaceC6058zy next() {
        C4877lz next2 = this.f27469e.next();
        C0079Az c0079Az = this.f27468d;
        c0079Az.getClass();
        C4877lz c4877lz = (C4877lz) c0079Az.f351a.get(new C0079Az.a(next2.f27914q));
        if (c4877lz != null) {
            return c4877lz;
        }
        c0079Az.m413a(next2);
        return next2;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("remove");
    }
}
