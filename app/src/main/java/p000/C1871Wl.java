package p000;

import java.io.File;
import java.io.Serializable;
import java.net.URI;
import java.net.URL;
import java.util.Objects;

/* JADX INFO: renamed from: Wl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1871Wl implements Serializable {

    /* JADX INFO: renamed from: k */
    public static final C1871Wl f10555k = new C1871Wl(false, null);

    /* JADX INFO: renamed from: d */
    public final transient Object f10556d;

    /* JADX INFO: renamed from: e */
    public final boolean f10557e;

    public C1871Wl(boolean z, Object obj) {
        this.f10557e = z;
        this.f10556d = obj;
    }

    /* JADX INFO: renamed from: a */
    public static void m5949a(int[] iArr, int i) {
        int i2 = iArr[0];
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 >= i) {
            i2 = i;
        }
        iArr[0] = i2;
        int i3 = iArr[1];
        int i4 = i - i2;
        if (i3 < 0 || i3 > i4) {
            iArr[1] = i4;
        }
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C1871Wl)) {
            return false;
        }
        Object obj2 = ((C1871Wl) obj).f10556d;
        Object obj3 = this.f10556d;
        if (obj3 == null) {
            if (obj2 != null) {
                z = false;
            }
            return z;
        }
        if (obj2 == null) {
            return false;
        }
        if (!(obj3 instanceof File) && !(obj3 instanceof URL) && !(obj3 instanceof URI)) {
            return obj3 == obj2;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f10556d);
    }
}
