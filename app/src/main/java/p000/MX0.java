package p000;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MX0 extends AbstractList implements RandomAccess, InterfaceC6844aV0 {

    /* JADX INFO: renamed from: d */
    public final WU0 f5883d;

    public MX0(WU0 wu0) {
        this.f5883d = wu0;
    }

    @Override // p000.InterfaceC6844aV0
    /* JADX INFO: renamed from: c */
    public final InterfaceC6844aV0 mo3599c() {
        return this;
    }

    @Override // p000.InterfaceC6844aV0
    /* JADX INFO: renamed from: e */
    public final List mo3600e() {
        return Collections.unmodifiableList(this.f5883d.f10456e);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return this.f5883d.get(i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new LX0(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new JX0(this, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f5883d.size();
    }
}
