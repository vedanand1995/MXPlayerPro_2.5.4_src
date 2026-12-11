package androidx.datastore.preferences.protobuf;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.v */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2456v<K, V> extends LinkedHashMap<K, V> {

    /* JADX INFO: renamed from: e */
    public static final C2456v f14129e;

    /* JADX INFO: renamed from: d */
    public boolean f14130d = true;

    static {
        C2456v c2456v = new C2456v();
        f14129e = c2456v;
        c2456v.f14130d = false;
    }

    private C2456v() {
    }

    /* JADX INFO: renamed from: a */
    public static int m7982a(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof C2450p.a) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = C2450p.f14115a;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    /* JADX INFO: renamed from: b */
    public final void m7983b() {
        if (!this.f14130d) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public final C2456v<K, V> m7984c() {
        if (isEmpty()) {
            return new C2456v<>();
        }
        C2456v<K, V> c2456v = new C2456v<>(this);
        c2456v.f14130d = true;
        return c2456v;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m7983b();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        boolean z;
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        if (this != map) {
            if (size() == map.size()) {
                Iterator<Map.Entry<K, V>> it = entrySet().iterator();
                while (true) {
                    if (it.hasNext()) {
                        Map.Entry<K, V> next2 = it.next();
                        if (map.containsKey(next2.getKey())) {
                            V value = next2.getValue();
                            Object obj2 = map.get(next2.getKey());
                            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                            }
                        }
                    } else {
                        z = true;
                    }
                }
            }
            z = false;
        } else {
            z = true;
        }
        return z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iM7982a = 0;
        for (Map.Entry<K, V> entry : entrySet()) {
            iM7982a += m7982a(entry.getValue()) ^ m7982a(entry.getKey());
        }
        return iM7982a;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        m7983b();
        Charset charset = C2450p.f14115a;
        k.getClass();
        v.getClass();
        return (V) super.put(k, v);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        m7983b();
        for (K k : map.keySet()) {
            Charset charset = C2450p.f14115a;
            k.getClass();
            map.get(k).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        m7983b();
        return (V) super.remove(obj);
    }
}
