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

/* JADX INFO: renamed from: kX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7576kX0 extends AbstractMap {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f27301r = 0;

    /* JADX INFO: renamed from: d */
    public final int f27302d;

    /* JADX INFO: renamed from: n */
    public boolean f27305n;

    /* JADX INFO: renamed from: p */
    public volatile C7284gX0 f27306p;

    /* JADX INFO: renamed from: e */
    public List f27303e = Collections.emptyList();

    /* JADX INFO: renamed from: k */
    public Map f27304k = Collections.emptyMap();

    /* JADX INFO: renamed from: q */
    public Map f27307q = Collections.emptyMap();

    public /* synthetic */ C7576kX0(int i) {
        this.f27302d = i;
    }

    /* JADX INFO: renamed from: a */
    public void mo4698a() {
        if (this.f27305n) {
            return;
        }
        this.f27304k = this.f27304k.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f27304k);
        this.f27307q = this.f27307q.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.f27307q);
        this.f27305n = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m13564f();
        int iM13561c = m13561c(comparable);
        if (iM13561c >= 0) {
            return ((YW0) this.f27303e.get(iM13561c)).setValue(obj);
        }
        m13564f();
        boolean zIsEmpty = this.f27303e.isEmpty();
        int i = this.f27302d;
        if (zIsEmpty && !(this.f27303e instanceof ArrayList)) {
            this.f27303e = new ArrayList(i);
        }
        int i2 = -(iM13561c + 1);
        if (i2 >= i) {
            return m13563e().put(comparable, obj);
        }
        if (this.f27303e.size() == i) {
            YW0 yw0 = (YW0) this.f27303e.remove(i - 1);
            m13563e().put(yw0.f11379d, yw0.f11380e);
        }
        this.f27303e.add(i2, new YW0(this, comparable, obj));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m13561c(Comparable comparable) {
        int size = this.f27303e.size();
        int i = size - 1;
        int i2 = 0;
        if (i >= 0) {
            int iCompareTo = comparable.compareTo(((YW0) this.f27303e.get(i)).f11379d);
            if (iCompareTo > 0) {
                return -(size + 1);
            }
            if (iCompareTo == 0) {
                return i;
            }
        }
        while (i2 <= i) {
            int i3 = (i2 + i) / 2;
            int iCompareTo2 = comparable.compareTo(((YW0) this.f27303e.get(i3)).f11379d);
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
        m13564f();
        if (!this.f27303e.isEmpty()) {
            this.f27303e.clear();
        }
        if (!this.f27304k.isEmpty()) {
            this.f27304k.clear();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m13561c(comparable) >= 0 || this.f27304k.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Object m13562d(int i) {
        m13564f();
        Object obj = ((YW0) this.f27303e.remove(i)).f11380e;
        if (!this.f27304k.isEmpty()) {
            Iterator it = m13563e().entrySet().iterator();
            List list = this.f27303e;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new YW0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m13563e() {
        m13564f();
        if (this.f27304k.isEmpty() && !(this.f27304k instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f27304k = treeMap;
            this.f27307q = treeMap.descendingMap();
        }
        return (SortedMap) this.f27304k;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f27306p == null) {
            this.f27306p = new C7284gX0(this);
        }
        return this.f27306p;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7576kX0)) {
            return super.equals(obj);
        }
        C7576kX0 c7576kX0 = (C7576kX0) obj;
        int size = size();
        if (size != c7576kX0.size()) {
            return false;
        }
        int size2 = this.f27303e.size();
        if (size2 != c7576kX0.f27303e.size()) {
            return entrySet().equals(c7576kX0.entrySet());
        }
        for (int i = 0; i < size2; i++) {
            if (!((Map.Entry) this.f27303e.get(i)).equals((Map.Entry) c7576kX0.f27303e.get(i))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f27304k.equals(c7576kX0.f27304k);
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m13564f() {
        if (this.f27305n) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM13561c = m13561c(comparable);
        return iM13561c >= 0 ? ((YW0) this.f27303e.get(iM13561c)).f11380e : this.f27304k.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f27303e.size();
        int iHashCode = 0;
        for (int i = 0; i < size; i++) {
            iHashCode += ((YW0) this.f27303e.get(i)).hashCode();
        }
        return this.f27304k.size() > 0 ? this.f27304k.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m13564f();
        Comparable comparable = (Comparable) obj;
        int iM13561c = m13561c(comparable);
        if (iM13561c >= 0) {
            return m13562d(iM13561c);
        }
        if (this.f27304k.isEmpty()) {
            return null;
        }
        return this.f27304k.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f27304k.size() + this.f27303e.size();
    }
}
