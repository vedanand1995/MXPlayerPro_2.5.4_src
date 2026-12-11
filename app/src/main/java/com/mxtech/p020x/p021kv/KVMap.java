package com.mxtech.p020x.p021kv;

import androidx.annotation.Keep;
import java.io.IOException;
import java.util.AbstractSet;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import p000.C1623Tj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class KVMap<V> implements Map<String, V> {

    /* JADX INFO: renamed from: d */
    public int f23526d;

    @Keep
    private long ref;

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$a */
    public class C4012a extends AbstractSet<String> {
        public C4012a() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            KVMap.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return KVMap.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean isEmpty() {
            return KVMap.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<String> iterator() {
            return new C4017f();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            return KVMap.this.remove(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return KVMap.this.size();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$b */
    public class C4013b extends AbstractSet<V> {
        public C4013b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            KVMap.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<V> iterator() {
            return new C4018g();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return KVMap.this.size();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$c */
    public class C4014c implements Iterator<Map.Entry<String, V>> {

        /* JADX INFO: renamed from: d */
        public final int f23529d;

        /* JADX INFO: renamed from: e */
        public int f23530e;

        public C4014c() {
            this.f23530e = KVMap.this.f23526d;
            this.f23529d = KVMap.this.beginIteratorN(KVMap.this.ref);
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C4016e next() {
            Object objValueOf;
            int i = this.f23530e;
            KVMap kVMap = KVMap.this;
            if (i != kVMap.f23526d) {
                throw new ConcurrentModificationException();
            }
            long j = kVMap.ref;
            int i2 = this.f23529d;
            String strIteratorNextKeyN = kVMap.iteratorNextKeyN(j, i2);
            int iIteratorNextTypeN = kVMap.iteratorNextTypeN(kVMap.ref, i2);
            switch (iIteratorNextTypeN) {
                case 1:
                    objValueOf = Integer.valueOf(kVMap.iteratorNextIntN(kVMap.ref, i2));
                    break;
                case 2:
                    objValueOf = Float.valueOf(kVMap.iteratorNextFloatN(kVMap.ref, i2));
                    break;
                case 3:
                    objValueOf = Boolean.valueOf(kVMap.iteratorNextBooleanN(kVMap.ref, i2));
                    break;
                case 4:
                    objValueOf = Long.valueOf(kVMap.iteratorNextLongN(kVMap.ref, i2));
                    break;
                case 5:
                    objValueOf = kVMap.iteratorNextStringN(kVMap.ref, i2);
                    break;
                case 6:
                    objValueOf = kVMap.iteratorNextStringSetN(kVMap.ref, i2);
                    break;
                default:
                    throw new IllegalArgumentException(C1623Tj.m5178b(iIteratorNextTypeN, "type isn't supported."));
            }
            return new C4016e(strIteratorNextKeyN, objValueOf);
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            int i = this.f23530e;
            KVMap kVMap = KVMap.this;
            if (i == kVMap.f23526d) {
                return kVMap.iteratorHasNextN(kVMap.ref, this.f23529d);
            }
            throw new ConcurrentModificationException();
        }

        @Override // java.util.Iterator
        public final void remove() {
            int i = this.f23530e;
            KVMap kVMap = KVMap.this;
            if (i != kVMap.f23526d) {
                throw new ConcurrentModificationException();
            }
            kVMap.iteratorRemoveN(kVMap.ref, this.f23529d);
            kVMap.f23526d++;
            this.f23530e++;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$d */
    public class C4015d extends AbstractSet<Map.Entry<String, V>> {
        public C4015d() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            KVMap.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<String, V>> iterator() {
            return new C4014c();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            return KVMap.this.remove(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return KVMap.this.size();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$e */
    public class C4016e implements Map.Entry<String, V> {

        /* JADX INFO: renamed from: d */
        public final String f23533d;

        /* JADX INFO: renamed from: e */
        public V f23534e;

        /* JADX WARN: Multi-variable type inference failed */
        public C4016e(String str, Object obj) {
            this.f23533d = str;
            this.f23534e = obj;
        }

        @Override // java.util.Map.Entry
        public final String getKey() {
            return this.f23533d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f23534e;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            this.f23534e = v;
            KVMap kVMap = KVMap.this;
            String str = this.f23533d;
            V v2 = (V) kVMap.get(str);
            kVMap.put(str, v);
            kVMap.f23526d--;
            return v2;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$f */
    public class C4017f implements Iterator<String> {

        /* JADX INFO: renamed from: d */
        public final KVMap<V>.C4014c f23536d;

        public C4017f() {
            this.f23536d = new C4014c();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f23536d.hasNext();
        }

        @Override // java.util.Iterator
        public final String next() {
            return this.f23536d.next().f23533d;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f23536d.remove();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.x.kv.KVMap$g */
    public class C4018g implements Iterator<V> {

        /* JADX INFO: renamed from: d */
        public final KVMap<V>.C4014c f23538d;

        public C4018g() {
            this.f23538d = new C4014c();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f23538d.hasNext();
        }

        @Override // java.util.Iterator
        public final V next() {
            return this.f23538d.next().f23534e;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f23538d.remove();
        }
    }

    static {
        initClass();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native int beginIteratorN(long j);

    private native void clearN(long j);

    private native Object getN(long j, String str);

    private static native void initClass();

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean iteratorHasNextN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean iteratorNextBooleanN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native float iteratorNextFloatN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native int iteratorNextIntN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native String iteratorNextKeyN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native long iteratorNextLongN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native String iteratorNextStringN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native Object iteratorNextStringSetN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native int iteratorNextTypeN(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void iteratorRemoveN(long j, int i);

    @Keep
    private void onNativeIterator(Map<String, Object> map, int i, String str, int i2, boolean z, long j, float f, String str2, byte[] bArr) {
        if (i == 1) {
            map.put(str, Integer.valueOf(i2));
            return;
        }
        if (i == 3) {
            map.put(str, Boolean.valueOf(z));
            return;
        }
        if (i == 4) {
            map.put(str, Long.valueOf(j));
            return;
        }
        if (i == 2) {
            map.put(str, Float.valueOf(f));
        } else if (i == 5) {
            map.put(str, str2);
        } else if (i == 6) {
            map.put(str, MXKeyValue.m11989y(bArr));
        }
    }

    @Keep
    private Object onNativeValueTransform(int i, int i2, boolean z, long j, float f, String str, byte[] bArr) {
        if (i == 1) {
            return Integer.valueOf(i2);
        }
        if (i == 3) {
            return Boolean.valueOf(z);
        }
        if (i == 4) {
            return Long.valueOf(j);
        }
        if (i == 2) {
            return Float.valueOf(f);
        }
        if (i == 5) {
            return str;
        }
        if (i == 6) {
            return MXKeyValue.m11989y(bArr);
        }
        return null;
    }

    private native void putBooleanN(long j, String str, boolean z);

    private native void putFloatN(long j, String str, float f);

    private native void putIntN(long j, String str, int i);

    private native void putLongN(long j, String str, long j2);

    private native void putStringN(long j, String str, String str2);

    private native void putStringSetN(long j, String str, byte[] bArr, int i);

    private native void releaseN(long j);

    private native void removeN(long j, String str);

    private native int sizeN(long j);

    @Override // java.util.Map
    public final void clear() {
        clearN(this.ref);
        this.f23526d++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return (obj instanceof String) && get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator<Map.Entry<String, V>> it = new C4015d().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().equals(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, V>> entrySet() {
        return new C4015d();
    }

    public final void finalize() {
        long j = this.ref;
        if (j != 0) {
            releaseN(j);
            this.ref = 0L;
        }
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (V) getN(this.ref, (String) obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return sizeN(this.ref) == 0;
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        return new C4012a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final V put(String str, V v) {
        V v2 = (V) getN(this.ref, str);
        if (v instanceof Integer) {
            putIntN(this.ref, str, ((Integer) v).intValue());
        } else if (v instanceof Long) {
            putLongN(this.ref, str, ((Long) v).longValue());
        } else if (v instanceof Boolean) {
            putBooleanN(this.ref, str, ((Boolean) v).booleanValue());
        } else if (v instanceof Float) {
            putFloatN(this.ref, str, ((Float) v).floatValue());
        } else if (v instanceof String) {
            putStringN(this.ref, str, (String) v);
        } else if (v instanceof Set) {
            try {
                byte[] bArrM11986u = MXKeyValue.m11986u((Set) v);
                putStringSetN(this.ref, str, bArrM11986u, bArrM11986u.length);
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        }
        this.f23526d++;
        return v2;
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends V> map) {
        for (Map.Entry<? extends String, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        V v = (V) getN(this.ref, str);
        removeN(this.ref, str);
        this.f23526d++;
        return v;
    }

    @Override // java.util.Map
    public final int size() {
        return sizeN(this.ref);
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        return new C4013b();
    }
}
