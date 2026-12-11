package p000;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: dQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7058dQ0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final ProgressBar f24106e;

    /* JADX INFO: renamed from: k */
    public final long f24107k = 1000;

    public C7058dQ0(ProgressBar progressBar) {
        this.f24106e = progressBar;
        progressBar.setMax(1);
        progressBar.setProgress(0);
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m12155e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m12155e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, this.f24107k);
        }
        m12155e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m12155e();
    }

    /* JADX INFO: renamed from: e */
    public final void m12155e() {
        C7005cj0 c7005cj0 = this.f9599d;
        ProgressBar progressBar = this.f24106e;
        if (c7005cj0 != null && c7005cj0.m9552l() && !c7005cj0.m9554n()) {
            progressBar.setMax((int) c7005cj0.m9551k());
            progressBar.setProgress((int) c7005cj0.m9544d());
            return;
        }
        progressBar.setMax(1);
        progressBar.setProgress(0);
    }
}
