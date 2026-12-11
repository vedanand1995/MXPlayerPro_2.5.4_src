package androidx.datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;
import p000.AbstractC5548te;
import p000.CA0;
import p000.InterfaceC1446RQ;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2452r extends AbstractC2437c<String> implements InterfaceC1446RQ, RandomAccess {

    /* JADX INFO: renamed from: e */
    public final ArrayList f14119e;

    static {
        new C2452r(10).f14063d = false;
    }

    public C2452r(int i) {
        this((ArrayList<Object>) new ArrayList(i));
    }

    public C2452r(ArrayList<Object> arrayList) {
        this.f14119e = arrayList;
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: A */
    public final List<?> mo837A() {
        return Collections.unmodifiableList(this.f14119e);
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: I */
    public final void mo838I(AbstractC5548te abstractC5548te) {
        m7858g();
        this.f14119e.add(abstractC5548te);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: N */
    public final InterfaceC1446RQ mo839N() {
        return this.f14063d ? new CA0(this) : this;
    }

    @Override // p000.InterfaceC1446RQ
    /* JADX INFO: renamed from: U */
    public final Object mo840U(int i) {
        return this.f14119e.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m7858g();
        this.f14119e.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection<? extends String> collection) {
        m7858g();
        if (collection instanceof InterfaceC1446RQ) {
            collection = ((InterfaceC1446RQ) collection).mo837A();
        }
        boolean zAddAll = this.f14119e.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection<? extends String> collection) {
        return addAll(this.f14119e.size(), collection);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2437c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m7858g();
        this.f14119e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        String str;
        ArrayList arrayList = this.f14119e;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC5548te) {
            AbstractC5548te abstractC5548te = (AbstractC5548te) obj;
            abstractC5548te.getClass();
            str = abstractC5548te.size() == 0 ? "" : abstractC5548te.mo15213n(C2450p.f14115a);
            if (abstractC5548te.mo15211k()) {
                arrayList.set(i, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, C2450p.f14115a);
            C2433K.b bVar = C2433K.f14062a;
            if (C2433K.f14062a.mo7852c(bArr, 0, bArr.length) == 0) {
                arrayList.set(i, str);
            }
        }
        return str;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m7858g();
        Object objRemove = this.f14119e.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC5548te)) {
            return new String((byte[]) objRemove, C2450p.f14115a);
        }
        AbstractC5548te abstractC5548te = (AbstractC5548te) objRemove;
        abstractC5548te.getClass();
        return abstractC5548te.size() == 0 ? "" : abstractC5548te.mo15213n(C2450p.f14115a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m7858g();
        Object obj2 = this.f14119e.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC5548te)) {
            return new String((byte[]) obj2, C2450p.f14115a);
        }
        AbstractC5548te abstractC5548te = (AbstractC5548te) obj2;
        abstractC5548te.getClass();
        return abstractC5548te.size() == 0 ? "" : abstractC5548te.mo15213n(C2450p.f14115a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14119e.size();
    }

    @Override // androidx.datastore.preferences.protobuf.C2450p.c
    /* JADX INFO: renamed from: t */
    public final C2450p.c mo7659t(int i) {
        ArrayList arrayList = this.f14119e;
        if (i < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new C2452r((ArrayList<Object>) arrayList2);
    }
}
