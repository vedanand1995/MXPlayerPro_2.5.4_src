package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y71 extends W51 implements RandomAccess, InterfaceC6820a81 {

    /* JADX INFO: renamed from: e */
    public final ArrayList f11243e;

    static {
        new Y71(10).f10229d = false;
    }

    public Y71(int i) {
        this.f11243e = new ArrayList(i);
    }

    public Y71(ArrayList arrayList) {
        this.f11243e = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        m5853g();
        this.f11243e.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.W51, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m5853g();
        if (collection instanceof InterfaceC6820a81) {
            collection = ((InterfaceC6820a81) collection).mo6351f();
        }
        boolean zAddAll = this.f11243e.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // p000.W51, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f11243e.size(), collection);
    }

    @Override // p000.W51, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m5853g();
        this.f11243e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: d */
    public final InterfaceC6820a81 mo6350d() {
        return this.f10229d ? new C8492x91(this) : this;
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: f */
    public final List mo6351f() {
        return Collections.unmodifiableList(this.f11243e);
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        ArrayList arrayList = this.f11243e;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC7838o61) {
            AbstractC7838o61 abstractC7838o61 = (AbstractC7838o61) obj;
            String strMo13501n = abstractC7838o61.mo12481i() == 0 ? "" : abstractC7838o61.mo13501n(A71.f37a);
            if (abstractC7838o61.mo13503s()) {
                arrayList.set(i, strMo13501n);
            }
            return strMo13501n;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, A71.f37a);
        E91 e91 = G91.f2948a;
        int length = bArr.length;
        e91.getClass();
        if (D91.m1216a(bArr, length)) {
            arrayList.set(i, str);
        }
        return str;
    }

    @Override // p000.InterfaceC8560y71
    /* JADX INFO: renamed from: m */
    public final InterfaceC8560y71 mo5567m(int i) {
        ArrayList arrayList = this.f11243e;
        if (i < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new Y71(arrayList2);
    }

    @Override // p000.InterfaceC6820a81
    /* JADX INFO: renamed from: o */
    public final Object mo6353o(int i) {
        return this.f11243e.get(i);
    }

    @Override // p000.W51, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        String str;
        m5853g();
        Object objRemove = this.f11243e.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            str = (String) objRemove;
        } else if (objRemove instanceof AbstractC7838o61) {
            AbstractC7838o61 abstractC7838o61 = (AbstractC7838o61) objRemove;
            str = abstractC7838o61.mo12481i() == 0 ? "" : abstractC7838o61.mo13501n(A71.f37a);
        } else {
            str = new String((byte[]) objRemove, A71.f37a);
        }
        return str;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        String str;
        m5853g();
        Object obj2 = this.f11243e.set(i, (String) obj);
        if (obj2 instanceof String) {
            str = (String) obj2;
        } else if (obj2 instanceof AbstractC7838o61) {
            AbstractC7838o61 abstractC7838o61 = (AbstractC7838o61) obj2;
            str = abstractC7838o61.mo12481i() == 0 ? "" : abstractC7838o61.mo13501n(A71.f37a);
        } else {
            str = new String((byte[]) obj2, A71.f37a);
        }
        return str;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11243e.size();
    }
}
