package p000;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class P31 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: d */
    public final Comparable f6928d;

    /* JADX INFO: renamed from: e */
    public Object f6929e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ V31 f6930k;

    public P31(V31 v31, Comparable comparable, Object obj) {
        this.f6930k = v31;
        this.f6928d = comparable;
        this.f6929e = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f6928d.compareTo(((P31) obj).f6928d);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Comparable comparable = this.f6928d;
        if (comparable == null) {
            zEquals = key == null;
        } else {
            zEquals = comparable.equals(key);
        }
        if (zEquals) {
            Object obj2 = this.f6929e;
            Object value = entry.getValue();
            if (obj2 == null) {
                zEquals2 = value == null;
            } else {
                zEquals2 = obj2.equals(value);
            }
            if (zEquals2) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final /* synthetic */ Object getKey() {
        return this.f6928d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f6929e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int iHashCode = 0;
        Comparable comparable = this.f6928d;
        int iHashCode2 = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f6929e;
        if (obj != null) {
            iHashCode = obj.hashCode();
        }
        return iHashCode ^ iHashCode2;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        int i = V31.f9620r;
        this.f6930k.m5533f();
        Object obj2 = this.f6929e;
        this.f6929e = obj;
        return obj2;
    }

    public final String toString() {
        return C5140p0.m14232e(String.valueOf(this.f6928d), "=", String.valueOf(this.f6929e));
    }
}
