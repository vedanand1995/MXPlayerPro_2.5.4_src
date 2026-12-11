package p000;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: renamed from: rS0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8079rS0 implements Serializable, InterfaceC7644lS0 {

    /* JADX INFO: renamed from: d */
    public final C8589yY0 f30511d;

    public C8079rS0(C8589yY0 c8589yY0) {
        this.f30511d = c8589yY0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C8079rS0)) {
            return false;
        }
        Object obj2 = ((C8079rS0) obj).f30511d;
        C8589yY0 c8589yY0 = this.f30511d;
        return c8589yY0 == obj2 || c8589yY0.equals(obj2);
    }

    public final int hashCode() {
        boolean z = false | false;
        return Arrays.hashCode(new Object[]{this.f30511d});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f30511d + ")";
    }

    @Override // p000.InterfaceC7644lS0
    public final Object zza() {
        return this.f30511d;
    }
}
