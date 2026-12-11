package p000;

import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: QS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1372QS implements AsyncTaskC1416R2.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1448RS f7468d;

    public C1372QS(C1448RS c1448rs) {
        this.f7468d = c1448rs;
    }

    @Override // p000.AsyncTaskC1416R2.a
    /* JADX INFO: renamed from: a */
    public final void mo4472a(int i, C4286fT c4286fT) {
        C1448RS c1448rs = this.f7468d;
        c1448rs.mo2970H1();
        FromStack fromStack = c1448rs.f7862J;
        C7088dt0 c7088dt0M14547i = C5282qp.m14547i("userPlaylistCreated");
        C5282qp.m14536c(c7088dt0M14547i, "itemName", c4286fT.f25052e);
        C5282qp.m14536c(c7088dt0M14547i, "from", "listpage");
        C5282qp.m14534b(c7088dt0M14547i, fromStack);
        C7239fy0.m12696d(c7088dt0M14547i);
    }
}
