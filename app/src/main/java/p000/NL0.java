package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NL0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Iterator f6281d;

    public NL0(Iterator it) {
        this.f6281d = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6281d.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return new GM0((String) this.f6281d.next());
    }
}
