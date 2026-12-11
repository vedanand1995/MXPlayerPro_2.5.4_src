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

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class V31 extends AbstractMap {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f9620r = 0;

    /* JADX INFO: renamed from: d */
    public final int f9621d;

    /* JADX INFO: renamed from: n */
    public boolean f9624n;

    /* JADX INFO: renamed from: p */
    public volatile T31 f9625p;

    /* JADX INFO: renamed from: e */
    public List f9622e = Collections.emptyList();

    /* JADX INFO: renamed from: k */
    public Map f9623k = Collections.emptyMap();

    /* JADX INFO: renamed from: q */
    public Map f9626q = Collections.emptyMap();

    /* JADX INFO: renamed from: a */
    public void mo5528a() {
        if (this.f9624n) {
            return;
        }
        this.f9623k = this.f9623k.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f9623k);
        this.f9626q = this.f9626q.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f9626q);
        this.f9624n = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m5533f();
        int iM5530c = m5530c(comparable);
        if (iM5530c >= 0) {
            return ((P31) this.f9622e.get(iM5530c)).setValue(obj);
        }
        m5533f();
        boolean zIsEmpty = this.f9622e.isEmpty();
        int i = this.f9621d;
        if (zIsEmpty && !(this.f9622e instanceof ArrayList)) {
            this.f9622e = new ArrayList(i);
        }
        int i2 = -(iM5530c + 1);
        if (i2 >= i) {
            return m5532e().put(comparable, obj);
        }
        if (this.f9622e.size() == i) {
            P31 p31 = (P31) this.f9622e.remove(i - 1);
            m5532e().put(p31.f6928d, p31.f6929e);
        }
        this.f9622e.add(i2, new P31(this, comparable, obj));
        int i3 = 3 >> 0;
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m5530c(Comparable comparable) {
        int size = this.f9622e.size();
        int i = size - 1;
        int i2 = 0;
        if (i >= 0) {
            int iCompareTo = comparable.compareTo(((P31) this.f9622e.get(i)).f6928d);
            if (iCompareTo > 0) {
                return -(size + 1);
            }
            if (iCompareTo == 0) {
                return i;
            }
        }
        while (i2 <= i) {
            int i3 = (i2 + i) / 2;
            int iCompareTo2 = comparable.compareTo(((P31) this.f9622e.get(i3)).f6928d);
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
        m5533f();
        if (!this.f9622e.isEmpty()) {
            this.f9622e.clear();
        }
        if (!this.f9623k.isEmpty()) {
            this.f9623k.clear();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        if (m5530c(comparable) < 0 && !this.f9623k.containsKey(comparable)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final Object m5531d(int i) {
        m5533f();
        Object obj = ((P31) this.f9622e.remove(i)).f6929e;
        if (!this.f9623k.isEmpty()) {
            Iterator it = m5532e().entrySet().iterator();
            List list = this.f9622e;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new P31(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m5532e() {
        m5533f();
        if (this.f9623k.isEmpty() && !(this.f9623k instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f9623k = treeMap;
            this.f9626q = treeMap.descendingMap();
        }
        return (SortedMap) this.f9623k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f9625p == null) {
            this.f9625p = new T31(this);
        }
        return this.f9625p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V31)) {
            return super.equals(obj);
        }
        V31 v31 = (V31) obj;
        int size = size();
        int i = 5 & 0;
        if (size != v31.size()) {
            return false;
        }
        int size2 = this.f9622e.size();
        if (size2 != v31.f9622e.size()) {
            return entrySet().equals(v31.entrySet());
        }
        int i2 = 7 | 0;
        for (int i3 = 0; i3 < size2; i3++) {
            if (!((Map.Entry) this.f9622e.get(i3)).equals((Map.Entry) v31.f9622e.get(i3))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f9623k.equals(v31.f9623k);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m5533f() {
        if (this.f9624n) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM5530c = m5530c(comparable);
        return iM5530c >= 0 ? ((P31) this.f9622e.get(iM5530c)).f6929e : this.f9623k.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f9622e.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((P31) this.f9622e.get(i)).hashCode();
        }
        return this.f9623k.size() > 0 ? this.f9623k.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m5533f();
        Comparable comparable = (Comparable) obj;
        int iM5530c = m5530c(comparable);
        if (iM5530c >= 0) {
            return m5531d(iM5530c);
        }
        if (this.f9623k.isEmpty()) {
            return null;
        }
        return this.f9623k.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f9623k.size() + this.f9622e.size();
    }
}
