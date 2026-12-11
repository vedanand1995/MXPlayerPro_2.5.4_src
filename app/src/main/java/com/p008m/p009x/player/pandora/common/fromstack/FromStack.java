package com.p008m.p009x.player.pandora.common.fromstack;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FromStack implements List<From>, Parcelable {
    public static final Parcelable.Creator<FromStack> CREATOR = new C3278a();

    /* JADX INFO: renamed from: d */
    public final LinkedList<From> f19512d;

    /* JADX INFO: renamed from: com.m.x.player.pandora.common.fromstack.FromStack$a */
    public class C3278a implements Parcelable.Creator<FromStack> {
        @Override // android.os.Parcelable.Creator
        public final FromStack createFromParcel(Parcel parcel) {
            return new FromStack(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FromStack[] newArray(int i) {
            return new FromStack[i];
        }
    }

    public FromStack() {
        this.f19512d = new LinkedList<>();
    }

    public FromStack(Parcel parcel) {
        this.f19512d = new LinkedList<>();
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            this.f19512d.add(new From(parcel));
        }
    }

    public FromStack(FromStack fromStack) {
        this.f19512d = new LinkedList<>(fromStack.f19512d);
    }

    @Override // java.util.List
    public final void add(int i, From from) {
        this.f19512d.add(i, from);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return this.f19512d.add((From) obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends From> collection) {
        return this.f19512d.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends From> collection) {
        return this.f19512d.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f19512d.clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f19512d.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        return this.f19512d.contains(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.List
    public final From get(int i) {
        return this.f19512d.get(i);
    }

    /* JADX INFO: renamed from: i */
    public final FromStack m10314i(From from) {
        FromStack fromStack = new FromStack(this);
        LinkedList<From> linkedList = fromStack.f19512d;
        if (from.equals(linkedList.peekFirst())) {
            return fromStack;
        }
        linkedList.push(from);
        if (linkedList.size() > 50) {
            linkedList.removeLast();
        }
        return fromStack;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.f19512d.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f19512d.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<From> iterator() {
        return this.f19512d.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.f19512d.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator<From> listIterator() {
        return this.f19512d.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<From> listIterator(int i) {
        return this.f19512d.listIterator(i);
    }

    @Override // java.util.List
    public final From remove(int i) {
        return this.f19512d.remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.f19512d.remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        return this.f19512d.removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        return this.f19512d.retainAll(collection);
    }

    @Override // java.util.List
    public final From set(int i, From from) {
        return this.f19512d.set(i, from);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f19512d.size();
    }

    @Override // java.util.List
    public final List<From> subList(int i, int i2) {
        throw new RuntimeException("Not implemented");
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return this.f19512d.toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) this.f19512d.toArray(tArr);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        LinkedList<From> linkedList = this.f19512d;
        int size = linkedList.size();
        for (int i = 0; i < size; i++) {
            linkedList.get(i).m10313d(sb);
            if (i < size - 1) {
                sb.append(',');
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LinkedList<From> linkedList = this.f19512d;
        parcel.writeInt(linkedList.size());
        Iterator<From> it = linkedList.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
