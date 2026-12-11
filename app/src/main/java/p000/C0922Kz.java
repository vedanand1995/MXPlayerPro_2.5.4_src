package p000;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: Kz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0922Kz {

    /* JADX INFO: renamed from: a */
    public final String f5210a;

    /* JADX INFO: renamed from: b */
    public final Map<Class<?>, Object> f5211b;

    public C0922Kz(String str, Map<Class<?>, Object> map) {
        this.f5210a = str;
        this.f5211b = map;
    }

    /* JADX INFO: renamed from: a */
    public static C0922Kz m3234a(String str) {
        return new C0922Kz(str, Collections.emptyMap());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0922Kz)) {
            return false;
        }
        C0922Kz c0922Kz = (C0922Kz) obj;
        return this.f5210a.equals(c0922Kz.f5210a) && this.f5211b.equals(c0922Kz.f5211b);
    }

    public final int hashCode() {
        return this.f5211b.hashCode() + (this.f5210a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f5210a + ", properties=" + this.f5211b.values() + "}";
    }
}
