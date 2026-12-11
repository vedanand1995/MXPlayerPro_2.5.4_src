package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: f41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7177f41 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final Iterator f24780d;

    public C7177f41(C7250g41 c7250g41) {
        this.f24780d = c7250g41.f25368d.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f24780d.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f24780d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
