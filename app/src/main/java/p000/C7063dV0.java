package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: dV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7063dV0 extends AbstractC7500jU0 {

    /* JADX INFO: renamed from: n */
    public final transient Object f24123n;

    public C7063dV0(Object obj) {
        this.f24123n = obj;
    }

    @Override // p000.IT0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f24123n.equals(obj);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: g */
    public final int mo2565g(Object[] objArr) {
        objArr[0] = this.f24123n;
        return 1;
    }

    @Override // p000.AbstractC7500jU0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f24123n.hashCode();
    }

    @Override // p000.AbstractC7500jU0, p000.IT0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C7865oU0(this.f24123n);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return new C7865oU0(this.f24123n);
    }

    @Override // p000.AbstractC7500jU0
    /* JADX INFO: renamed from: n */
    public final UT0 mo4265n() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return "[" + this.f24123n.toString() + ']';
    }
}
