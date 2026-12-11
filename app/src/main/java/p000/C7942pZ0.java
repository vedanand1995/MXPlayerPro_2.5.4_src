package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: pZ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7942pZ0 implements Serializable, InterfaceC7505jZ0 {

    /* JADX INFO: renamed from: d */
    public final Object f29633d;

    public C7942pZ0(Object obj) {
        this.f29633d = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7942pZ0)) {
            return false;
        }
        Object obj2 = this.f29633d;
        Object obj3 = ((C7942pZ0) obj).f29633d;
        return obj2 == obj3 || obj2.equals(obj3);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f29633d});
    }

    public final String toString() {
        return C5356rf.m14796g("Suppliers.ofInstance(", this.f29633d.toString(), ")");
    }

    @Override // p000.InterfaceC7505jZ0
    public final Object zza() {
        return this.f29633d;
    }
}
