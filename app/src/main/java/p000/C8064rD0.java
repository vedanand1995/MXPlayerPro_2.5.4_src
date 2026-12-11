package p000;

import java.util.List;

/* JADX INFO: renamed from: rD0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8064rD0 implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8136sD0 f30433a;

    public C8064rD0(C8136sD0 c8136sD0) {
        this.f30433a = c8136sD0;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        C8136sD0 c8136sD0 = this.f30433a;
        if (C4258f6.m12473t(c8136sD0.m8076n0())) {
            c8136sD0.f30855r.addAll(list);
            C4821lC c4821lC = new C4821lC(c8136sD0.f30855r, 1, c8136sD0, c8136sD0);
            c8136sD0.f30857x = c4821lC;
            c8136sD0.f30856t.setAdapter(c4821lC);
        }
    }
}
