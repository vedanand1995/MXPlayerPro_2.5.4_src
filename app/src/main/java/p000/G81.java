package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G81 extends CL0 {

    /* JADX INFO: renamed from: k */
    public final boolean f2931k;

    /* JADX INFO: renamed from: n */
    public final boolean f2932n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C8204t91 f2933p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G81(C8204t91 c8204t91, boolean z, boolean z2) {
        super("log");
        this.f2933p = c8204t91;
        this.f2931k = z;
        this.f2932n = z2;
    }

    @Override // p000.CL0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo787a(C2921cg c2921cg, List list) {
        int i;
        C8372vX0.m15599h("log", 1, list);
        int size = list.size();
        OM0 om0 = InterfaceC7638lM0.f27652j;
        C8204t91 c8204t91 = this.f2933p;
        if (size == 1) {
            c8204t91.f31387k.m1668d(3, ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0)).mo902h(), Collections.emptyList(), this.f2931k, this.f2932n);
            return om0;
        }
        int iM15593b = C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) list.get(0)).mo900f().doubleValue());
        if (iM15593b == 2) {
            i = 4;
        } else if (iM15593b == 3) {
            i = 1;
        } else if (iM15593b != 5) {
            i = iM15593b != 6 ? 3 : 2;
        } else {
            i = 5;
        }
        InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) list.get(1);
        Z20 z20 = (Z20) c2921cg.f16912k;
        String strMo902h = z20.m6567a(c2921cg, interfaceC7638lM0).mo902h();
        if (list.size() == 2) {
            c8204t91.f31387k.m1668d(i, strMo902h, Collections.emptyList(), this.f2931k, this.f2932n);
            return om0;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 2; i2 < Math.min(list.size(), 5); i2++) {
            arrayList.add(z20.m6567a(c2921cg, (InterfaceC7638lM0) list.get(i2)).mo902h());
        }
        c8204t91.f31387k.m1668d(i, strMo902h, arrayList, this.f2931k, this.f2932n);
        return om0;
    }
}
