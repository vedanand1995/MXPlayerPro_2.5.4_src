package p000;

import java.util.Map;

/* JADX INFO: renamed from: c91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6968c91 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: d */
    public final Comparable f16665d;

    /* JADX INFO: renamed from: e */
    public Object f16666e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7187f91 f16667k;

    public C6968c91(C7187f91 c7187f91, Comparable comparable, Object obj) {
        this.f16667k = c7187f91;
        this.f16665d = comparable;
        this.f16666e = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.f16665d.compareTo(((C6968c91) obj).f16665d);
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
        Comparable comparable = this.f16665d;
        if (comparable == null) {
            zEquals = key == null;
        } else {
            zEquals = comparable.equals(key);
        }
        if (zEquals) {
            Object obj2 = this.f16666e;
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
        return this.f16665d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f16666e;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f16665d;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f16666e;
        return (obj != null ? obj.hashCode() : 0) ^ iHashCode;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        int i = C7187f91.f24828r;
        this.f16667k.m12501f();
        Object obj2 = this.f16666e;
        this.f16666e = obj;
        return obj2;
    }

    public final String toString() {
        return C5140p0.m14232e(String.valueOf(this.f16665d), "=", String.valueOf(this.f16666e));
    }
}
