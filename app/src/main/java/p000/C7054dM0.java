package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: dM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7054dM0 implements InterfaceC7638lM0 {
    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return InterfaceC7638lM0.f27653l;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        return Boolean.FALSE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj instanceof C7054dM0;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        return Double.valueOf(0.0d);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return "null";
    }

    public final int hashCode() {
        return 1;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return null;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        throw new IllegalStateException("null has no function ".concat(str));
    }
}
