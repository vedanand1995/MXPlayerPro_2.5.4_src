package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LK0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Iterator f5391d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Iterator f5392e;

    public LK0(Iterator it, Iterator it2) {
        this.f5391d = it;
        this.f5392e = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f5391d.hasNext()) {
            return true;
        }
        return this.f5392e.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        GM0 gm0;
        Iterator it = this.f5391d;
        if (it.hasNext()) {
            gm0 = new GM0(((Integer) it.next()).toString());
        } else {
            Iterator it2 = this.f5392e;
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            gm0 = new GM0((String) it2.next());
        }
        return gm0;
    }
}
