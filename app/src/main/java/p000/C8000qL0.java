package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: qL0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8000qL0 implements InterfaceC7638lM0 {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 f29991d;

    /* JADX INFO: renamed from: e */
    public final String f29992e;

    public C8000qL0() {
        throw null;
    }

    public C8000qL0(String str) {
        this.f29991d = InterfaceC7638lM0.f27652j;
        this.f29992e = str;
    }

    public C8000qL0(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        this.f29991d = interfaceC7638lM0;
        this.f29992e = str;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return new C8000qL0(this.f29992e, this.f29991d.mo898d());
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        throw new IllegalStateException("Control is not a boolean");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C8000qL0)) {
            return false;
        }
        C8000qL0 c8000qL0 = (C8000qL0) obj;
        return this.f29992e.equals(c8000qL0.f29992e) && this.f29991d.equals(c8000qL0.f29991d);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        throw new IllegalStateException("Control is not a String");
    }

    public final int hashCode() {
        return this.f29991d.hashCode() + (this.f29992e.hashCode() * 31);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return null;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }
}
