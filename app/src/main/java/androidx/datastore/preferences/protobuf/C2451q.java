package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;
import p000.C1147NQ;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2451q extends C1147NQ {

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q$a */
    public static class a<K> implements Map.Entry<K, Object> {

        /* JADX INFO: renamed from: d */
        public Map.Entry<K, C2451q> f14117d;

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f14117d.getKey();
        }

        @Override // java.util.Map.Entry
        public final Object getValue() {
            C2451q value = this.f14117d.getValue();
            if (value == null) {
                return null;
            }
            return value.m3823a(null);
        }

        @Override // java.util.Map.Entry
        public final Object setValue(Object obj) {
            if (!(obj instanceof T20)) {
                throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
            }
            C2451q value = this.f14117d.getValue();
            T20 t20 = value.f6290a;
            value.f6291b = null;
            value.f6290a = (T20) obj;
            return t20;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q$b */
    public static class b<K> implements Iterator<Map.Entry<K, Object>> {

        /* JADX INFO: renamed from: d */
        public Iterator<Map.Entry<K, Object>> f14118d;

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f14118d.hasNext();
        }

        @Override // java.util.Iterator
        public final Object next() {
            Map.Entry<K, Object> next2 = this.f14118d.next();
            if (!(next2.getValue() instanceof C2451q)) {
                return next2;
            }
            a aVar = new a();
            aVar.f14117d = next2;
            return aVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f14118d.remove();
        }
    }

    @Override // p000.C1147NQ
    public final boolean equals(Object obj) {
        return m3823a(null).equals(obj);
    }

    @Override // p000.C1147NQ
    public final int hashCode() {
        return m3823a(null).hashCode();
    }

    public final String toString() {
        return m3823a(null).toString();
    }
}
