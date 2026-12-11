package p000;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: g41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public final class C7250g41 extends AbstractList implements RandomAccess, InterfaceC6954c21 {

    /* JADX INFO: renamed from: d */
    public final C6808a21 f25368d;

    public C7250g41(C6808a21 c6808a21) {
        this.f25368d = c6808a21;
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: c */
    public final InterfaceC6954c21 mo6832c() {
        return this;
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: f */
    public final List mo6833f() {
        return Collections.unmodifiableList(this.f25368d.f12018e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.f25368d.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C7177f41(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new C7031d41(this, i);
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: r */
    public final void mo6835r(A01 a01) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f25368d.f12018e.size();
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: w */
    public final Object mo6836w(int i) {
        return this.f25368d.f12018e.get(i);
    }
}
