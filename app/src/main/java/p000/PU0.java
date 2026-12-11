package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PU0 extends AbstractC7500jU0 {

    /* JADX INFO: renamed from: n */
    public final transient TU0 f7085n;

    /* JADX INFO: renamed from: p */
    public final transient SU0 f7086p;

    public PU0(TU0 tu0, SU0 su0) {
        this.f7085n = tu0;
        this.f7086p = su0;
    }

    @Override // p000.IT0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f7085n.get(obj) != null;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: g */
    public final int mo2565g(Object[] objArr) {
        return this.f7086p.mo2565g(objArr);
    }

    @Override // p000.AbstractC7500jU0, p000.IT0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return this.f7086p.listIterator(0);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return this.f7086p.listIterator(0);
    }

    @Override // p000.AbstractC7500jU0
    /* JADX INFO: renamed from: n */
    public final UT0 mo4265n() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f7085n.f8891q;
    }
}
