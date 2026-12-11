package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WU0 extends AbstractC8439wS0 implements RandomAccess, InterfaceC6844aV0 {

    /* JADX INFO: renamed from: e */
    public final ArrayList f10456e;

    static {
        new WU0(10).f32972d = false;
    }

    public WU0(int i) {
        this.f10456e = new ArrayList(i);
    }

    public WU0(ArrayList arrayList) {
        this.f10456e = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        m15732g();
        this.f10456e.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        m15732g();
        if (collection instanceof InterfaceC6844aV0) {
            collection = ((InterfaceC6844aV0) collection).mo3600e();
        }
        boolean zAddAll = this.f10456e.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f10456e.size(), collection);
    }

    @Override // p000.InterfaceC6844aV0
    /* JADX INFO: renamed from: c */
    public final InterfaceC6844aV0 mo3599c() {
        return this.f32972d ? new MX0(this) : this;
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        m15732g();
        this.f10456e.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // p000.InterfaceC6844aV0
    /* JADX INFO: renamed from: e */
    public final List mo3600e() {
        return Collections.unmodifiableList(this.f10456e);
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        ArrayList arrayList = this.f10456e;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC7791nT0) {
            AbstractC7791nT0 abstractC7791nT0 = (AbstractC7791nT0) obj;
            String strMo13129n = abstractC7791nT0.mo3328i() == 0 ? "" : abstractC7791nT0.mo13129n(C8441wU0.f32980a);
            if (abstractC7791nT0.mo13130p()) {
                arrayList.set(i, strMo13129n);
            }
            return strMo13129n;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, C8441wU0.f32980a);
        C6993cY0 c6993cY0 = C7139eY0.f24554a;
        int length = bArr.length;
        c6993cY0.getClass();
        if (AbstractC6920bY0.m9161a(bArr, 0, length)) {
            arrayList.set(i, str);
        }
        return str;
    }

    @Override // p000.InterfaceC8225tU0
    /* JADX INFO: renamed from: j */
    public final InterfaceC8225tU0 mo1558j(int i) {
        ArrayList arrayList = this.f10456e;
        if (i < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new WU0(arrayList2);
    }

    @Override // p000.AbstractC8439wS0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        m15732g();
        Object objRemove = this.f10456e.remove(i);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC7791nT0)) {
            return new String((byte[]) objRemove, C8441wU0.f32980a);
        }
        AbstractC7791nT0 abstractC7791nT0 = (AbstractC7791nT0) objRemove;
        return abstractC7791nT0.mo3328i() == 0 ? "" : abstractC7791nT0.mo13129n(C8441wU0.f32980a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        String str;
        m15732g();
        Object obj2 = this.f10456e.set(i, (String) obj);
        if (obj2 instanceof String) {
            str = (String) obj2;
        } else if (obj2 instanceof AbstractC7791nT0) {
            AbstractC7791nT0 abstractC7791nT0 = (AbstractC7791nT0) obj2;
            str = abstractC7791nT0.mo3328i() == 0 ? "" : abstractC7791nT0.mo13129n(C8441wU0.f32980a);
        } else {
            str = new String((byte[]) obj2, C8441wU0.f32980a);
        }
        return str;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f10456e.size();
    }
}
