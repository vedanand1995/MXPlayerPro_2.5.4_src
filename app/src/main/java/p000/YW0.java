package p000;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YW0 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: d */
    public final Comparable f11379d;

    /* JADX INFO: renamed from: e */
    public Object f11380e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7576kX0 f11381k;

    public YW0(C7576kX0 c7576kX0, Comparable comparable, Object obj) {
        this.f11381k = c7576kX0;
        this.f11379d = comparable;
        this.f11380e = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f11379d.compareTo(((YW0) obj).f11379d);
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
        Comparable comparable = this.f11379d;
        if (comparable != null) {
            zEquals = comparable.equals(key);
        } else if (key != null) {
            zEquals = false;
            int i = 4 << 0;
        } else {
            zEquals = true;
        }
        if (zEquals) {
            Object obj2 = this.f11380e;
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
        return this.f11379d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f11380e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f11379d;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f11380e;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        int i = C7576kX0.f27301r;
        this.f11381k.m13564f();
        Object obj2 = this.f11380e;
        this.f11380e = obj;
        return obj2;
    }

    public final String toString() {
        return C5140p0.m14232e(String.valueOf(this.f11379d), "=", String.valueOf(this.f11380e));
    }
}
