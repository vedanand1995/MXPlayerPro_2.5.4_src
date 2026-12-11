package p000;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: f91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7187f91 extends AbstractMap {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f24828r = 0;

    /* JADX INFO: renamed from: d */
    public final int f24829d;

    /* JADX INFO: renamed from: n */
    public boolean f24832n;

    /* JADX INFO: renamed from: p */
    public volatile C7114e91 f24833p;

    /* JADX INFO: renamed from: e */
    public List f24830e = Collections.emptyList();

    /* JADX INFO: renamed from: k */
    public Map f24831k = Collections.emptyMap();

    /* JADX INFO: renamed from: q */
    public Map f24834q = Collections.emptyMap();

    /* JADX INFO: renamed from: a */
    public void mo6610a() {
        if (!this.f24832n) {
            this.f24831k = this.f24831k.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f24831k);
            this.f24834q = this.f24834q.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f24834q);
            this.f24832n = true;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m12501f();
        int iM12498c = m12498c(comparable);
        if (iM12498c >= 0) {
            return ((C6968c91) this.f24830e.get(iM12498c)).setValue(obj);
        }
        m12501f();
        boolean zIsEmpty = this.f24830e.isEmpty();
        int i = this.f24829d;
        if (zIsEmpty && !(this.f24830e instanceof ArrayList)) {
            this.f24830e = new ArrayList(i);
        }
        int i2 = -(iM12498c + 1);
        if (i2 >= i) {
            return m12500e().put(comparable, obj);
        }
        if (this.f24830e.size() == i) {
            C6968c91 c6968c91 = (C6968c91) this.f24830e.remove(i - 1);
            m12500e().put(c6968c91.f16665d, c6968c91.f16666e);
        }
        this.f24830e.add(i2, new C6968c91(this, comparable, obj));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m12498c(Comparable comparable) {
        int size = this.f24830e.size();
        int i = size - 1;
        int i2 = 0;
        if (i >= 0) {
            int iCompareTo = comparable.compareTo(((C6968c91) this.f24830e.get(i)).f16665d);
            if (iCompareTo > 0) {
                return -(size + 1);
            }
            if (iCompareTo == 0) {
                return i;
            }
        }
        while (i2 <= i) {
            int i3 = (i2 + i) / 2;
            int iCompareTo2 = comparable.compareTo(((C6968c91) this.f24830e.get(i3)).f16665d);
            if (iCompareTo2 < 0) {
                i = i3 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i3;
                }
                i2 = i3 + 1;
            }
        }
        return -(i2 + 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m12501f();
        if (!this.f24830e.isEmpty()) {
            this.f24830e.clear();
        }
        if (!this.f24831k.isEmpty()) {
            this.f24831k.clear();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        if (m12498c(comparable) < 0 && !this.f24831k.containsKey(comparable)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final Object m12499d(int i) {
        m12501f();
        Object obj = ((C6968c91) this.f24830e.remove(i)).f16666e;
        if (!this.f24831k.isEmpty()) {
            Iterator it = m12500e().entrySet().iterator();
            List list = this.f24830e;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C6968c91(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m12500e() {
        m12501f();
        if (this.f24831k.isEmpty() && !(this.f24831k instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f24831k = treeMap;
            this.f24834q = treeMap.descendingMap();
        }
        return (SortedMap) this.f24831k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f24833p == null) {
            this.f24833p = new C7114e91(this);
        }
        return this.f24833p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7187f91)) {
            return super.equals(obj);
        }
        C7187f91 c7187f91 = (C7187f91) obj;
        int size = size();
        if (size != c7187f91.size()) {
            return false;
        }
        int size2 = this.f24830e.size();
        if (size2 != c7187f91.f24830e.size()) {
            return entrySet().equals(c7187f91.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!((Map.Entry) this.f24830e.get(i)).equals((Map.Entry) c7187f91.f24830e.get(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f24831k.equals(c7187f91.f24831k);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m12501f() {
        if (this.f24832n) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM12498c = m12498c(comparable);
        return iM12498c >= 0 ? ((C6968c91) this.f24830e.get(iM12498c)).f16666e : this.f24831k.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f24830e.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((C6968c91) this.f24830e.get(i)).hashCode();
        }
        return this.f24831k.size() > 0 ? this.f24831k.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m12501f();
        Comparable comparable = (Comparable) obj;
        int iM12498c = m12498c(comparable);
        if (iM12498c >= 0) {
            return m12499d(iM12498c);
        }
        if (this.f24831k.isEmpty()) {
            return null;
        }
        return this.f24831k.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f24831k.size() + this.f24830e.size();
    }
}
