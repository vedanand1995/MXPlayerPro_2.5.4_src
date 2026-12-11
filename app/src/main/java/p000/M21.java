package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M21 extends LinkedHashMap {

    /* JADX INFO: renamed from: e */
    public static final M21 f5716e;

    /* JADX INFO: renamed from: d */
    public boolean f5717d = true;

    static {
        M21 m21 = new M21();
        f5716e = m21;
        m21.f5717d = false;
    }

    private M21() {
    }

    /* JADX INFO: renamed from: a */
    public static M21 m3516a() {
        return f5716e;
    }

    /* JADX INFO: renamed from: b */
    public final M21 m3517b() {
        M21 m21;
        if (isEmpty()) {
            m21 = new M21();
        } else {
            m21 = new M21(this);
            m21.f5717d = true;
        }
        return m21;
    }

    /* JADX INFO: renamed from: c */
    public final void m3518c() {
        this.f5717d = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m3520e();
        super.clear();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3519d() {
        return this.f5717d;
    }

    /* JADX INFO: renamed from: e */
    public final void m3520e() {
        if (!this.f5717d) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return isEmpty() ? Collections.emptySet() : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (obj instanceof Map) {
            Map map = (Map) obj;
            if (this != map) {
                if (size() == map.size()) {
                    for (Map.Entry entry : entrySet()) {
                        if (map.containsKey(entry.getKey())) {
                            Object value = entry.getValue();
                            Object obj2 = map.get(entry.getKey());
                            if (!(((value instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) value, (byte[]) obj2) : value.equals(obj2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int iHashCode;
        int iHashCode2;
        int i = 0;
        for (Map.Entry entry : entrySet()) {
            Object key = entry.getKey();
            if (key instanceof byte[]) {
                byte[] bArr = (byte[]) key;
                Charset charset = O11.f6520a;
                iHashCode = bArr.length;
                for (byte b : bArr) {
                    iHashCode = (iHashCode * 31) + b;
                }
                if (iHashCode == 0) {
                    iHashCode = 1;
                }
            } else {
                iHashCode = key.hashCode();
            }
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr2 = (byte[]) value;
                Charset charset2 = O11.f6520a;
                iHashCode2 = bArr2.length;
                for (byte b2 : bArr2) {
                    iHashCode2 = (iHashCode2 * 31) + b2;
                }
                if (iHashCode2 == 0) {
                    iHashCode2 = 1;
                }
            } else {
                iHashCode2 = value.hashCode();
            }
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m3520e();
        Charset charset = O11.f6520a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m3520e();
        for (Object obj : map.keySet()) {
            Charset charset = O11.f6520a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m3520e();
        return super.remove(obj);
    }
}
