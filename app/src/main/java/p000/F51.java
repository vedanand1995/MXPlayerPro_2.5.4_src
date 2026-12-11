package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F51 implements C7005cj0.InterfaceC2927b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractActivityC1725Ux f2350d;

    public /* synthetic */ F51(AbstractActivityC1725Ux abstractActivityC1725Ux) {
        this.f2350d = abstractActivityC1725Ux;
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: b */
    public final void mo1691b() {
        int i = AbstractActivityC1725Ux.f9543e0;
        this.f2350d.m5505a2();
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: c */
    public final void mo1692c() {
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: d */
    public final void mo1693d() {
        AbstractActivityC1725Ux abstractActivityC1725Ux = this.f2350d;
        abstractActivityC1725Ux.f9553J.setText(abstractActivityC1725Ux.getResources().getString(2131886365));
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: e */
    public final void mo1694e() {
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: f */
    public final void mo1695f() {
        int i = AbstractActivityC1725Ux.f9543e0;
        AbstractActivityC1725Ux abstractActivityC1725Ux = this.f2350d;
        C7005cj0 c7005cj0M5501W1 = abstractActivityC1725Ux.m5501W1();
        if (c7005cj0M5501W1 == null || !c7005cj0M5501W1.m9552l()) {
            if (abstractActivityC1725Ux.f9570a0) {
                return;
            }
            abstractActivityC1725Ux.finish();
        } else {
            abstractActivityC1725Ux.f9570a0 = false;
            abstractActivityC1725Ux.m5504Z1();
            abstractActivityC1725Ux.m5506b2();
        }
    }

    @Override // p000.C7005cj0.InterfaceC2927b
    /* JADX INFO: renamed from: g */
    public final void mo1696g() {
        int i = AbstractActivityC1725Ux.f9543e0;
        this.f2350d.m5506b2();
    }
}
