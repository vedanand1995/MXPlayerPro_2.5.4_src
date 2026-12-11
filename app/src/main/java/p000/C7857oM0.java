package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: oM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7857oM0 implements InterfaceC7638lM0 {

    /* JADX INFO: renamed from: d */
    public final String f29006d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f29007e;

    public C7857oM0(String str, ArrayList arrayList) {
        this.f29006d = str;
        ArrayList arrayList2 = new ArrayList();
        this.f29007e = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return this;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        if (r5.f29006d != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7857oM0)) {
            return false;
        }
        C7857oM0 c7857oM0 = (C7857oM0) obj;
        String str = this.f29006d;
        if (str != null) {
            if (!str.equals(c7857oM0.f29006d)) {
                return false;
            }
            return this.f29007e.equals(c7857oM0.f29007e);
        }
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    public final int hashCode() {
        String str = this.f29006d;
        return this.f29007e.hashCode() + ((str != null ? str.hashCode() : 0) * 31);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return null;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }
}
