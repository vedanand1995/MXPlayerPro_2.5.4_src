package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: gL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7272gL0 implements InterfaceC7638lM0 {

    /* JADX INFO: renamed from: d */
    public final boolean f25462d;

    public C7272gL0(Boolean bool) {
        this.f25462d = bool == null ? false : bool.booleanValue();
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return new C7272gL0(Boolean.valueOf(this.f25462d));
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        return Boolean.valueOf(this.f25462d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof C7272gL0) && this.f25462d == ((C7272gL0) obj).f25462d) {
            return true;
        }
        return false;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        return Double.valueOf(true != this.f25462d ? 0.0d : 1.0d);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return Boolean.toString(this.f25462d);
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f25462d).hashCode();
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return null;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z = this.f25462d;
        if (zEquals) {
            return new GM0(Boolean.toString(z));
        }
        throw new IllegalArgumentException(Boolean.toString(z) + "." + str + " is not a function.");
    }

    public final String toString() {
        return String.valueOf(this.f25462d);
    }
}
