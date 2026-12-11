package p000;

import java.util.List;

/* JADX INFO: renamed from: gT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4382gT implements AsyncTaskC4475hS.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5206po.b f25480d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4553iT f25481e;

    public C4382gT(C4553iT c4553iT, C5206po.b bVar) {
        this.f25481e = c4553iT;
        this.f25480d = bVar;
    }

    @Override // p000.AsyncTaskC4475hS.a
    /* JADX INFO: renamed from: s */
    public final void mo5080s(List<C4286fT> list) {
        list.add(0, this.f25480d);
        O30 o30 = this.f25481e.f26323G;
        o30.f6527c = list;
        o30.m8565e();
    }
}
