package p000;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: x91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8492x91 extends AbstractList implements RandomAccess, InterfaceC6820a81 {

    /* JADX INFO: renamed from: d */
    public final Y71 f33225d;

    public C8492x91(Y71 y71) {
        this.f33225d = y71;
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: d */
    public final InterfaceC6820a81 mo6350d() {
        return this;
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: f */
    public final List mo6351f() {
        return Collections.unmodifiableList(this.f33225d.f11243e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.f33225d.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new C8420w91(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new C7552k91(this, i);
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: o */
    public final Object mo6353o(int i) {
        return this.f33225d.f11243e.get(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f33225d.size();
    }
}
