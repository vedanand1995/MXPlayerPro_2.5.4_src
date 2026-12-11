package p000;

import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KO0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final View f4954e;

    /* JADX INFO: renamed from: k */
    public final C7999qK0 f4955k;

    public KO0(View view, C7999qK0 c7999qK0) {
        this.f4954e = view;
        this.f4955k = c7999qK0;
        view.setEnabled(false);
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m3159e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m3159e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        this.f4954e.setEnabled(false);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, 1000L);
        }
        m3159e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f4954e.setEnabled(false);
        this.f9599d = null;
        m3159e();
    }

    /* JADX INFO: renamed from: e */
    public final void m3159e() {
        C7005cj0 c7005cj0 = this.f9599d;
        boolean z = false;
        View view = this.f4954e;
        if (c7005cj0 != null && c7005cj0.m9552l() && !c7005cj0.m9558r()) {
            if (!c7005cj0.m9554n()) {
                view.setEnabled(true);
                return;
            }
            if (c7005cj0.m9537H()) {
                C7999qK0 c7999qK0 = this.f4955k;
                if (!c7999qK0.m14455l(c7999qK0.m14448e() + ((long) c7999qK0.m14444a()))) {
                    z = true;
                }
            }
            view.setEnabled(z);
            return;
        }
        view.setEnabled(false);
    }
}
