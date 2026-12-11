package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: il0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7445il0<K, V> implements Iterable<Map.Entry<K, V>> {

    /* JADX INFO: renamed from: d */
    public C4585c<K, V> f26472d;

    /* JADX INFO: renamed from: e */
    public C4585c<K, V> f26473e;

    /* JADX INFO: renamed from: k */
    public final WeakHashMap<AbstractC4588f<K, V>, Boolean> f26474k = new WeakHashMap<>();

    /* JADX INFO: renamed from: n */
    public int f26475n = 0;

    /* JADX INFO: renamed from: il0$a */
    public static class C4583a<K, V> extends AbstractC4587e<K, V> {
        @Override // p000.C7445il0.AbstractC4587e
        /* JADX INFO: renamed from: b */
        public final C4585c<K, V> mo13174b(C4585c<K, V> c4585c) {
            return c4585c.f26479n;
        }

        @Override // p000.C7445il0.AbstractC4587e
        /* JADX INFO: renamed from: c */
        public final C4585c<K, V> mo13175c(C4585c<K, V> c4585c) {
            return c4585c.f26478k;
        }
    }

    /* JADX INFO: renamed from: il0$b */
    public static class C4584b<K, V> extends AbstractC4587e<K, V> {
        @Override // p000.C7445il0.AbstractC4587e
        /* JADX INFO: renamed from: b */
        public final C4585c<K, V> mo13174b(C4585c<K, V> c4585c) {
            return c4585c.f26478k;
        }

        @Override // p000.C7445il0.AbstractC4587e
        /* JADX INFO: renamed from: c */
        public final C4585c<K, V> mo13175c(C4585c<K, V> c4585c) {
            return c4585c.f26479n;
        }
    }

    /* JADX INFO: renamed from: il0$c */
    public static class C4585c<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: d */
        public final K f26476d;

        /* JADX INFO: renamed from: e */
        public final V f26477e;

        /* JADX INFO: renamed from: k */
        public C4585c<K, V> f26478k;

        /* JADX INFO: renamed from: n */
        public C4585c<K, V> f26479n;

        public C4585c(K k, V v) {
            this.f26476d = k;
            this.f26477e = v;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            boolean z = true;
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof C4585c)) {
                return false;
            }
            C4585c c4585c = (C4585c) obj;
            if (!this.f26476d.equals(c4585c.f26476d) || !this.f26477e.equals(c4585c.f26477e)) {
                z = false;
            }
            return z;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f26476d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f26477e;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            return this.f26476d.hashCode() ^ this.f26477e.hashCode();
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            throw new UnsupportedOperationException("An entry modification is not supported");
        }

        public final String toString() {
            return this.f26476d + "=" + this.f26477e;
        }
    }

    /* JADX INFO: renamed from: il0$d */
    public class C4586d extends AbstractC4588f<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d */
        public C4585c<K, V> f26480d;

        /* JADX INFO: renamed from: e */
        public boolean f26481e = true;

        public C4586d() {
        }

        @Override // p000.C7445il0.AbstractC4588f
        /* JADX INFO: renamed from: a */
        public final void mo13176a(C4585c<K, V> c4585c) {
            C4585c<K, V> c4585c2 = this.f26480d;
            if (c4585c == c4585c2) {
                C4585c<K, V> c4585c3 = c4585c2.f26479n;
                this.f26480d = c4585c3;
                this.f26481e = c4585c3 == null;
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.f26481e) {
                return C7445il0.this.f26472d != null;
            }
            C4585c<K, V> c4585c = this.f26480d;
            return (c4585c == null || c4585c.f26478k == null) ? false : true;
        }

        @Override // java.util.Iterator
        public final Object next() {
            if (this.f26481e) {
                this.f26481e = false;
                this.f26480d = C7445il0.this.f26472d;
            } else {
                C4585c<K, V> c4585c = this.f26480d;
                this.f26480d = c4585c != null ? c4585c.f26478k : null;
            }
            return this.f26480d;
        }
    }

    /* JADX INFO: renamed from: il0$e */
    public static abstract class AbstractC4587e<K, V> extends AbstractC4588f<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: d */
        public C4585c<K, V> f26483d;

        /* JADX INFO: renamed from: e */
        public C4585c<K, V> f26484e;

        public AbstractC4587e(C4585c<K, V> c4585c, C4585c<K, V> c4585c2) {
            this.f26483d = c4585c2;
            this.f26484e = c4585c;
        }

        @Override // p000.C7445il0.AbstractC4588f
        /* JADX INFO: renamed from: a */
        public final void mo13176a(C4585c<K, V> c4585c) {
            C4585c<K, V> c4585cMo13175c = null;
            if (this.f26483d == c4585c && c4585c == this.f26484e) {
                this.f26484e = null;
                this.f26483d = null;
            }
            C4585c<K, V> c4585c2 = this.f26483d;
            if (c4585c2 == c4585c) {
                this.f26483d = mo13174b(c4585c2);
            }
            C4585c<K, V> c4585c3 = this.f26484e;
            if (c4585c3 == c4585c) {
                C4585c<K, V> c4585c4 = this.f26483d;
                if (c4585c3 != c4585c4 && c4585c4 != null) {
                    c4585cMo13175c = mo13175c(c4585c3);
                }
                this.f26484e = c4585cMo13175c;
            }
        }

        /* JADX INFO: renamed from: b */
        public abstract C4585c<K, V> mo13174b(C4585c<K, V> c4585c);

        /* JADX INFO: renamed from: c */
        public abstract C4585c<K, V> mo13175c(C4585c<K, V> c4585c);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f26484e != null;
        }

        @Override // java.util.Iterator
        public final Object next() {
            C4585c<K, V> c4585c = this.f26484e;
            C4585c<K, V> c4585c2 = this.f26483d;
            this.f26484e = (c4585c == c4585c2 || c4585c2 == null) ? null : mo13175c(c4585c);
            return c4585c;
        }
    }

    /* JADX INFO: renamed from: il0$f */
    public static abstract class AbstractC4588f<K, V> {
        /* JADX INFO: renamed from: a */
        public abstract void mo13176a(C4585c<K, V> c4585c);
    }

    public final boolean equals(Object obj) {
        AbstractC4587e abstractC4587e;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C7445il0)) {
            return false;
        }
        C7445il0 c7445il0 = (C7445il0) obj;
        if (this.f26475n != c7445il0.f26475n) {
            return false;
        }
        Iterator<Map.Entry<K, V>> it = iterator();
        Iterator<Map.Entry<K, V>> it2 = c7445il0.iterator();
        while (true) {
            abstractC4587e = (AbstractC4587e) it;
            if (!abstractC4587e.hasNext()) {
                break;
            }
            AbstractC4587e abstractC4587e2 = (AbstractC4587e) it2;
            if (!abstractC4587e2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) abstractC4587e.next();
            Object next2 = abstractC4587e2.next();
            if ((entry == null && next2 != null) || (entry != null && !entry.equals(next2))) {
                return false;
            }
        }
        if (abstractC4587e.hasNext() || ((AbstractC4587e) it2).hasNext()) {
            z = false;
        }
        return z;
    }

    /* JADX INFO: renamed from: g */
    public C4585c<K, V> mo5245g(K k) {
        C4585c<K, V> c4585c = this.f26472d;
        while (c4585c != null && !c4585c.f26476d.equals(k)) {
            c4585c = c4585c.f26478k;
        }
        return c4585c;
    }

    /* JADX INFO: renamed from: h */
    public V mo5246h(K k) {
        C4585c<K, V> c4585cMo5245g = mo5245g(k);
        if (c4585cMo5245g == null) {
            return null;
        }
        this.f26475n--;
        WeakHashMap<AbstractC4588f<K, V>, Boolean> weakHashMap = this.f26474k;
        if (!weakHashMap.isEmpty()) {
            Iterator<AbstractC4588f<K, V>> it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                it.next().mo13176a(c4585cMo5245g);
            }
        }
        C4585c<K, V> c4585c = c4585cMo5245g.f26479n;
        if (c4585c != null) {
            c4585c.f26478k = c4585cMo5245g.f26478k;
        } else {
            this.f26472d = c4585cMo5245g.f26478k;
        }
        C4585c<K, V> c4585c2 = c4585cMo5245g.f26478k;
        if (c4585c2 != null) {
            c4585c2.f26479n = c4585c;
        } else {
            this.f26473e = c4585c;
        }
        c4585cMo5245g.f26478k = null;
        c4585cMo5245g.f26479n = null;
        return c4585cMo5245g.f26477e;
    }

    public final int hashCode() {
        Iterator<Map.Entry<K, V>> it = iterator();
        int iHashCode = 0;
        while (true) {
            AbstractC4587e abstractC4587e = (AbstractC4587e) it;
            if (!abstractC4587e.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) abstractC4587e.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        C4583a c4583a = new C4583a(this.f26472d, this.f26473e);
        this.f26474k.put(c4583a, Boolean.FALSE);
        return c4583a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator<Map.Entry<K, V>> it = iterator();
        while (true) {
            AbstractC4587e abstractC4587e = (AbstractC4587e) it;
            if (!abstractC4587e.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) abstractC4587e.next()).toString());
            if (abstractC4587e.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
