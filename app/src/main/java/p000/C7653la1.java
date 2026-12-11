package p000;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: la1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7653la1 extends CL0 {

    /* JADX INFO: renamed from: k */
    public final DZ0 f27770k;

    /* JADX INFO: renamed from: n */
    public final HashMap f27771n;

    public C7653la1(DZ0 dz0) {
        super("require");
        this.f27771n = new HashMap();
        this.f27770k = dz0;
    }

    @Override // p000.CL0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list) {
        InterfaceC7638lM0 interfaceC7638lM0;
        C8372vX0.m15598g("require", 1, list);
        String strMo902h = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0)).mo902h();
        HashMap map = this.f27771n;
        if (map.containsKey(strMo902h)) {
            return (InterfaceC7638lM0) map.get(strMo902h);
        }
        DZ0 dz0 = this.f27770k;
        if (dz0.f1691a.containsKey(strMo902h)) {
            try {
                interfaceC7638lM0 = (InterfaceC7638lM0) ((Callable) dz0.f1691a.get(strMo902h)).call();
            } catch (Exception unused) {
                throw new IllegalStateException("Failed to create API implementation: ".concat(String.valueOf(strMo902h)));
            }
        } else {
            interfaceC7638lM0 = InterfaceC7638lM0.f27652j;
        }
        if (interfaceC7638lM0 instanceof CL0) {
            map.put(strMo902h, (CL0) interfaceC7638lM0);
        }
        return interfaceC7638lM0;
    }
}
