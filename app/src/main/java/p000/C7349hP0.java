package p000;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: hP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7349hP0 extends AbstractC6672Uz0 {

    /* JADX INFO: renamed from: e */
    public final ProgressBar f25843e;

    public C7349hP0(ProgressBar progressBar) {
        this.f25843e = progressBar;
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        C7005cj0 c7005cj0 = this.f9599d;
        ProgressBar progressBar = this.f25843e;
        if (c7005cj0 == null || !c7005cj0.m9552l() || c7005cj0.m9553m()) {
            progressBar.setVisibility(0);
        } else {
            progressBar.setVisibility(8);
        }
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: b */
    public final void mo1785b() {
        this.f25843e.setVisibility(0);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        ProgressBar progressBar = this.f25843e;
        if (c7005cj0 == null || !c7005cj0.m9552l() || c7005cj0.m9553m()) {
            progressBar.setVisibility(0);
        } else {
            progressBar.setVisibility(8);
        }
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f25843e.setVisibility(8);
        this.f9599d = null;
    }
}
