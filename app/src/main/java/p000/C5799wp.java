package p000;

import java.lang.reflect.Field;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: wp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5799wp extends AbstractMap<String, Object> {

    /* JADX INFO: renamed from: d */
    public final Object f33112d;

    /* JADX INFO: renamed from: e */
    public final C2033Yh f33113e;

    /* JADX INFO: renamed from: wp$a */
    public final class a implements Map.Entry<String, Object> {

        /* JADX INFO: renamed from: d */
        public Object f33114d;

        /* JADX INFO: renamed from: e */
        public final C1007Lz f33115e;

        public a(C1007Lz c1007Lz, Object obj) {
            this.f33115e = c1007Lz;
            obj.getClass();
            this.f33114d = obj;
        }

        @Override // java.util.Map.Entry
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String getKey() {
            String lowerCase = this.f33115e.f5699c;
            if (C5799wp.this.f33113e.f11441b) {
                lowerCase = lowerCase.toLowerCase(Locale.US);
            }
            return lowerCase;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return getKey().equals(entry.getKey()) && this.f33114d.equals(entry.getValue());
        }

        @Override // java.util.Map.Entry
        public final Object getValue() {
            return this.f33114d;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            return getKey().hashCode() ^ this.f33114d.hashCode();
        }

        @Override // java.util.Map.Entry
        public final Object setValue(Object obj) {
            Object obj2 = this.f33114d;
            obj.getClass();
            this.f33114d = obj;
            this.f33115e.m3496e(C5799wp.this.f33112d, obj);
            return obj2;
        }
    }

    /* JADX INFO: renamed from: wp$b */
    public final class b implements Iterator<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: d */
        public int f33117d = -1;

        /* JADX INFO: renamed from: e */
        public C1007Lz f33118e;

        /* JADX INFO: renamed from: k */
        public Object f33119k;

        /* JADX INFO: renamed from: n */
        public boolean f33120n;

        /* JADX INFO: renamed from: p */
        public boolean f33121p;

        /* JADX INFO: renamed from: q */
        public C1007Lz f33122q;

        public b() {
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (!this.f33121p) {
                this.f33121p = true;
                this.f33119k = null;
                while (this.f33119k == null) {
                    int i = this.f33117d + 1;
                    this.f33117d = i;
                    C5799wp c5799wp = C5799wp.this;
                    if (i >= c5799wp.f33113e.f11443d.size()) {
                        break;
                    }
                    C2033Yh c2033Yh = c5799wp.f33113e;
                    C1007Lz c1007LzM6482a = c2033Yh.m6482a(c2033Yh.f11443d.get(this.f33117d));
                    this.f33118e = c1007LzM6482a;
                    this.f33119k = C1007Lz.m3492a(c1007LzM6482a.f5698b, c5799wp.f33112d);
                }
            }
            return this.f33119k != null;
        }

        @Override // java.util.Iterator
        public final Map.Entry<String, Object> next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            C1007Lz c1007Lz = this.f33118e;
            this.f33122q = c1007Lz;
            Object obj = this.f33119k;
            this.f33121p = false;
            this.f33120n = false;
            this.f33118e = null;
            this.f33119k = null;
            return C5799wp.this.new a(c1007Lz, obj);
        }

        @Override // java.util.Iterator
        public final void remove() {
            C1007Lz c1007Lz = this.f33122q;
            if (c1007Lz == null || this.f33120n) {
                throw new IllegalStateException();
            }
            this.f33120n = true;
            c1007Lz.m3496e(C5799wp.this.f33112d, null);
        }
    }

    /* JADX INFO: renamed from: wp$c */
    public final class c extends AbstractSet<Map.Entry<String, Object>> {
        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C5799wp c5799wp = C5799wp.this;
            Iterator<String> it = c5799wp.f33113e.f11443d.iterator();
            while (it.hasNext()) {
                c5799wp.f33113e.m6482a(it.next()).m3496e(c5799wp.f33112d, null);
            }
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean isEmpty() {
            C5799wp c5799wp = C5799wp.this;
            Iterator<String> it = c5799wp.f33113e.f11443d.iterator();
            while (it.hasNext()) {
                C1007Lz c1007LzM6482a = c5799wp.f33113e.m6482a(it.next());
                if (C1007Lz.m3492a(c1007LzM6482a.f5698b, c5799wp.f33112d) != null) {
                    return false;
                }
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator iterator() {
            return C5799wp.this.new b();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            C5799wp c5799wp = C5799wp.this;
            Iterator<String> it = c5799wp.f33113e.f11443d.iterator();
            int i = 0;
            while (it.hasNext()) {
                C1007Lz c1007LzM6482a = c5799wp.f33113e.m6482a(it.next());
                if (C1007Lz.m3492a(c1007LzM6482a.f5698b, c5799wp.f33112d) != null) {
                    i++;
                }
            }
            return i;
        }
    }

    public C5799wp(boolean z, Object obj) {
        this.f33112d = obj;
        C2033Yh c2033YhM6481b = C2033Yh.m6481b(obj.getClass(), z);
        this.f33113e = c2033YhM6481b;
        C0148Bl.m716f(!c2033YhM6481b.f11440a.isEnum());
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new c();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        C1007Lz c1007LzM6482a;
        if ((obj instanceof String) && (c1007LzM6482a = this.f33113e.m6482a((String) obj)) != null) {
            return C1007Lz.m3492a(c1007LzM6482a.f5698b, this.f33112d);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        C1007Lz c1007LzM6482a = this.f33113e.m6482a(str);
        C0148Bl.m718h(c1007LzM6482a, "no field of key " + str);
        Field field = c1007LzM6482a.f5698b;
        Object obj3 = this.f33112d;
        Object objM3492a = C1007Lz.m3492a(field, obj3);
        obj2.getClass();
        c1007LzM6482a.m3496e(obj3, obj2);
        return objM3492a;
    }
}
