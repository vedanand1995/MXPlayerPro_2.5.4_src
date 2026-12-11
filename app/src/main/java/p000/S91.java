package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class S91 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ZK0 f8279e;

    public S91(ZK0 zk0) {
        this.f8279e = zk0;
    }

    @Override // p000.F31
    /* JADX INFO: renamed from: a */
    public final void mo461a() {
        ZK0 zk0 = this.f8279e;
        pa1 pa1Var = (pa1) zk0.f11716e;
        pa1Var.f29639b.m15517c("unlinkToDeath", new Object[0]);
        pa1Var.f29650m.asBinder().unlinkToDeath(pa1Var.f29647j, 0);
        pa1 pa1Var2 = (pa1) zk0.f11716e;
        pa1Var2.f29650m = null;
        pa1Var2.f29644g = false;
    }
}
