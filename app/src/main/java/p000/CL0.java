package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class CL0 implements InterfaceC7638lM0, UL0 {

    /* JADX INFO: renamed from: d */
    public final String f1024d;

    /* JADX INFO: renamed from: e */
    public final HashMap f1025e = new HashMap();

    public CL0(String str) {
        this.f1024d = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list);

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public InterfaceC7638lM0 mo898d() {
        return this;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        return Boolean.TRUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CL0)) {
            return false;
        }
        CL0 cl0 = (CL0) obj;
        String str = this.f1024d;
        if (str != null) {
            return str.equals(cl0.f1024d);
        }
        return false;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        return Double.valueOf(Double.NaN);
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: g */
    public final boolean mo901g(String str) {
        return this.f1025e.containsKey(str);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return this.f1024d;
    }

    public final int hashCode() {
        String str = this.f1024d;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return new NL0(this.f1025e.keySet().iterator());
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        return "toString".equals(str) ? new GM0(this.f1024d) : C0034AN.m146B(this, new GM0(str), c2921cg, arrayList);
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: l */
    public final void mo905l(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        HashMap map = this.f1025e;
        if (interfaceC7638lM0 == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC7638lM0);
        }
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: n */
    public final InterfaceC7638lM0 mo906n(String str) {
        HashMap map = this.f1025e;
        return map.containsKey(str) ? (InterfaceC7638lM0) map.get(str) : InterfaceC7638lM0.f27652j;
    }
}
