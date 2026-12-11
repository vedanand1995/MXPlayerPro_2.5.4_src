package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LX0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final Iterator f5436d;

    public LX0(MX0 mx0) {
        this.f5436d = mx0.f5883d.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5436d.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f5436d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
