package p000;

import java.util.List;

/* JADX INFO: renamed from: M7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1017M7 implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1108N7 f5764a;

    public C1017M7(C1108N7 c1108n7) {
        this.f5764a = c1108n7;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        C1108N7 c1108n7 = this.f5764a;
        if (C4258f6.m12473t(c1108n7.m8076n0())) {
            c1108n7.f6175r.addAll(list);
            C4821lC c4821lC = new C4821lC(c1108n7.f6175r, 2, c1108n7, c1108n7);
            c1108n7.f6177x = c4821lC;
            c1108n7.f6176t.setAdapter(c4821lC);
        }
    }
}
