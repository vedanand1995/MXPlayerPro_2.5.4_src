package p000;

import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SQ0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final TextView f8395e;

    /* JADX INFO: renamed from: k */
    public final C7999qK0 f8396k;

    public SQ0(TextView textView, C7999qK0 c7999qK0) {
        this.f8395e = textView;
        this.f8396k = c7999qK0;
        textView.setText(textView.getContext().getString(2131886375));
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m4922e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m4922e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, 1000L);
        }
        m4922e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m4922e();
    }

    /* JADX INFO: renamed from: e */
    public final void m4922e() {
        C7005cj0 c7005cj0 = this.f9599d;
        TextView textView = this.f8395e;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            textView.setText(textView.getContext().getString(2131886375));
            return;
        }
        boolean zM9554n = c7005cj0.m9554n();
        C7999qK0 c7999qK0 = this.f8396k;
        if (zM9554n && c7999qK0.m14451h() == null) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        textView.setText(c7999qK0.m14454k(c7999qK0.m14448e() + ((long) c7999qK0.m14445b())));
    }
}
