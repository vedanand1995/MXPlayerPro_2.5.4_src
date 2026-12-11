package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: v81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8346v81 extends LinkedHashMap {

    /* JADX INFO: renamed from: d */
    public boolean f32415d = true;

    static {
        new C8346v81().f32415d = false;
    }

    private C8346v81() {
    }

    /* JADX INFO: renamed from: c */
    public static int m15537c(Object obj) {
        if (!(obj instanceof byte[])) {
            if (obj instanceof EnumC7390i11) {
                throw new UnsupportedOperationException();
            }
            return obj.hashCode();
        }
        byte[] bArr = (byte[]) obj;
        Charset charset = A71.f37a;
        int i = 2 ^ 0;
        int length = bArr.length;
        for (byte b : bArr) {
            length = (length * 31) + b;
        }
        if (length == 0) {
            return 1;
        }
        return length;
    }

    /* JADX INFO: renamed from: a */
    public final C8346v81 m15538a() {
        if (isEmpty()) {
            return new C8346v81();
        }
        C8346v81 c8346v81 = new C8346v81(this);
        c8346v81.f32415d = true;
        return c8346v81;
    }

    /* JADX INFO: renamed from: b */
    public final void m15539b() {
        this.f32415d = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void clear() {
        m15540d();
        super.clear();
    }

    /* JADX INFO: renamed from: d */
    public final void m15540d() {
        if (!this.f32415d) {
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
        int iM15537c = 0;
        for (Map.Entry entry : entrySet()) {
            iM15537c += m15537c(entry.getValue()) ^ m15537c(entry.getKey());
        }
        return iM15537c;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        m15540d();
        Charset charset = A71.f37a;
        obj.getClass();
        obj2.getClass();
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        m15540d();
        for (Object obj : map.keySet()) {
            Charset charset = A71.f37a;
            obj.getClass();
            map.get(obj).getClass();
        }
        super.putAll(map);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m15540d();
        return super.remove(obj);
    }
}
