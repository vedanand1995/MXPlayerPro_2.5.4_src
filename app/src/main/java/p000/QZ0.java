package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QZ0 extends JZ0 {

    /* JADX INFO: renamed from: n */
    public final transient Object f7519n;

    public QZ0(Object obj) {
        this.f7519n = obj;
    }

    @Override // p000.AbstractC8230tZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f7519n.equals(obj);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: g */
    public final void mo2370g(Object[] objArr) {
        objArr[0] = this.f7519n;
    }

    @Override // p000.JZ0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f7519n.hashCode();
    }

    @Override // p000.JZ0, p000.AbstractC8230tZ0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return new KZ0(this.f7519n);
    }

    @Override // p000.AbstractC8230tZ0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return new KZ0(this.f7519n);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return C5356rf.m14796g("[", this.f7519n.toString(), "]");
    }
}
