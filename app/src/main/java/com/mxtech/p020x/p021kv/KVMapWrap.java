package com.mxtech.p020x.p021kv;

import androidx.annotation.Keep;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@Deprecated
public class KVMapWrap<V> implements Map<String, V> {

    /* JADX INFO: renamed from: d */
    public HashMap<String, V> f23540d;

    @Keep
    private long ref;

    static {
        initClass();
    }

    private static native void initClass();

    private native void initMapN(long j, Map<String, ?> map);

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
    private Object onNativeValueTransform(int i, String str, int i2, boolean z, long j, float f, String str2, byte[] bArr) {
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
            return str2;
        }
        if (i == 6) {
            return MXKeyValue.m11989y(bArr);
        }
        return null;
    }

    private native void releaseN(long j);

    /* JADX INFO: renamed from: a */
    public final void m11984a() {
        if (this.f23540d == null) {
            HashMap<String, V> map = new HashMap<>();
            this.f23540d = map;
            initMapN(this.ref, map);
        }
    }

    @Override // java.util.Map
    public final void clear() {
        m11984a();
        this.f23540d.clear();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        m11984a();
        return this.f23540d.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        m11984a();
        return this.f23540d.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<String, V>> entrySet() {
        m11984a();
        return this.f23540d.entrySet();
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
        m11984a();
        return this.f23540d.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final Set<String> keySet() {
        m11984a();
        return this.f23540d.keySet();
    }

    @Override // java.util.Map
    public final Object put(String str, Object obj) {
        m11984a();
        return this.f23540d.put(str, obj);
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends String, ? extends V> map) {
        m11984a();
        this.f23540d.putAll(map);
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        m11984a();
        return this.f23540d.remove(obj);
    }

    @Override // java.util.Map
    public final int size() {
        m11984a();
        return this.f23540d.size();
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        m11984a();
        return this.f23540d.values();
    }
}
