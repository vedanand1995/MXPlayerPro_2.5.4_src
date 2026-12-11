package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NK0 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ZK0 f6273e;

    public NK0(ZK0 zk0) {
        this.f6273e = zk0;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        ZK0 zk0 = this.f6273e;
        C6907bL0 c6907bL0 = (C6907bL0) zk0.f11716e;
        c6907bL0.f16291b.m3270d("unlinkToDeath", new Object[0]);
        c6907bL0.f16302m.asBinder().unlinkToDeath(c6907bL0.f16299j, 0);
        int i = 3 | 0;
        C6907bL0 c6907bL1 = (C6907bL0) zk0.f11716e;
        c6907bL1.f16302m = null;
        c6907bL1.f16296g = false;
    }
}
