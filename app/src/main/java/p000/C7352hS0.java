package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: hS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7352hS0 extends AbstractC6841aS0 {

    /* JADX INFO: renamed from: k */
    public final transient Object f25852k;

    public C7352hS0(Object obj) {
        this.f25852k = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f25852k.equals(obj);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: g */
    public final void mo4044g(Object[] objArr) {
        objArr[0] = this.f25852k;
    }

    @Override // p000.AbstractC6841aS0, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f25852k.hashCode();
    }

    @Override // p000.AbstractC6841aS0, p000.OR0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new C6914bS0(this.f25852k);
    }

    @Override // p000.OR0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return new C6914bS0(this.f25852k);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return C5356rf.m14796g("[", this.f25852k.toString(), "]");
    }
}
