package p000;

import android.text.format.DateUtils;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FQ0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final TextView f2463e;

    /* JADX INFO: renamed from: k */
    public final String f2464k;

    public FQ0(TextView textView, String str) {
        this.f2463e = textView;
        this.f2464k = str;
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m1788e(false, j2);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m1788e(true, -1L);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, 1000L);
        }
        m1788e(true, -1L);
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f2463e.setText(this.f2464k);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
    }

    /* JADX INFO: renamed from: e */
    public final void m1788e(boolean z, long j) {
        C7005cj0 c7005cj0 = this.f9599d;
        String str = this.f2464k;
        TextView textView = this.f2463e;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            textView.setVisibility(0);
            textView.setText(str);
        } else {
            if (c7005cj0.m9554n()) {
                textView.setText(str);
                return;
            }
            if (z) {
                j = c7005cj0.m9551k();
            }
            textView.setVisibility(0);
            textView.setText(DateUtils.formatElapsedTime(j / 1000));
        }
    }
}
