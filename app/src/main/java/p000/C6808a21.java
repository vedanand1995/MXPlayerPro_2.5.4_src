package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: a21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6808a21 extends WZ0 implements RandomAccess, InterfaceC6954c21 {

    /* JADX INFO: renamed from: e */
    public final List f12018e;

    static {
        new C6808a21((Object) null);
    }

    public C6808a21(int i) {
        ArrayList arrayList = new ArrayList(i);
        super(true);
        this.f12018e = arrayList;
    }

    public C6808a21(Object obj) {
        super(false);
        this.f12018e = Collections.emptyList();
    }

    public C6808a21(ArrayList arrayList) {
        super(true);
        this.f12018e = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        m5939g();
        this.f12018e.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m5939g();
        if (collection instanceof InterfaceC6954c21) {
            collection = ((InterfaceC6954c21) collection).mo6833f();
        }
        boolean zAddAll = this.f12018e.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // p000.WZ0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f12018e.size(), collection);
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: c */
    public final InterfaceC6954c21 mo6832c() {
        return this.f10485d ? new C7250g41(this) : this;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m5939g();
        this.f12018e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: f */
    public final List mo6833f() {
        return Collections.unmodifiableList(this.f12018e);
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        List list = this.f12018e;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof A01) {
            A01 a01 = (A01) obj;
            String strMo20n = a01.mo17i() == 0 ? "" : a01.mo20n(O11.f6520a);
            if (a01.mo22s()) {
                list.set(i, strMo20n);
            }
            return strMo20n;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, O11.f6520a);
        C8050r41 c8050r41 = C8266u41.f31791a;
        int length = bArr.length;
        c8050r41.getClass();
        if (AbstractC7978q41.m14413a(bArr, 0, length)) {
            list.set(i, str);
        }
        return str;
    }

    @Override // p000.M11
    /* JADX INFO: renamed from: j */
    public final M11 mo781j(int i) {
        List list = this.f12018e;
        if (i < list.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new C6808a21(arrayList);
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: r */
    public final void mo6835r(A01 a01) {
        m5939g();
        this.f12018e.add(a01);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.WZ0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        String str;
        m5939g();
        Object objRemove = this.f12018e.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            str = (String) objRemove;
        } else if (objRemove instanceof A01) {
            A01 a01 = (A01) objRemove;
            str = a01.mo17i() == 0 ? "" : a01.mo20n(O11.f6520a);
        } else {
            str = new String((byte[]) objRemove, O11.f6520a);
        }
        return str;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m5939g();
        Object obj2 = this.f12018e.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof A01)) {
            return new String((byte[]) obj2, O11.f6520a);
        }
        A01 a01 = (A01) obj2;
        return a01.mo17i() == 0 ? "" : a01.mo20n(O11.f6520a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f12018e.size();
    }

    @Override // p000.InterfaceC6954c21
    /* JADX INFO: renamed from: w */
    public final Object mo6836w(int i) {
        return this.f12018e.get(i);
    }
}
