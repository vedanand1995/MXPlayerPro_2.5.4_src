package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class YL0 implements InterfaceC7638lM0, UL0 {

    /* JADX INFO: renamed from: d */
    public final HashMap f11310d = new HashMap();

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        YL0 yl0 = new YL0();
        for (Map.Entry entry : this.f11310d.entrySet()) {
            boolean z = entry.getValue() instanceof UL0;
            HashMap map = yl0.f11310d;
            if (z) {
                map.put((String) entry.getKey(), (InterfaceC7638lM0) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((InterfaceC7638lM0) entry.getValue()).mo898d());
            }
        }
        return yl0;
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
        if (obj instanceof YL0) {
            return this.f11310d.equals(((YL0) obj).f11310d);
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
        return this.f11310d.containsKey(str);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return "[object Object]";
    }

    public final int hashCode() {
        return this.f11310d.hashCode();
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return new NL0(this.f11310d.keySet().iterator());
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        return "toString".equals(str) ? new GM0(toString()) : C0034AN.m146B(this, new GM0(str), c2921cg, arrayList);
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: l */
    public final void mo905l(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        HashMap map = this.f11310d;
        if (interfaceC7638lM0 == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC7638lM0);
        }
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: n */
    public final InterfaceC7638lM0 mo906n(String str) {
        HashMap map = this.f11310d;
        return map.containsKey(str) ? (InterfaceC7638lM0) map.get(str) : InterfaceC7638lM0.f27652j;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.f11310d;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                int i = (7 ^ 0) & 1;
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }
}
