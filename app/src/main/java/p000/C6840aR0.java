package p000;

import android.widget.TextView;
import com.google.android.gms.cast.MediaInfo;

/* JADX INFO: renamed from: aR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6840aR0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final TextView f12164e;

    /* JADX INFO: renamed from: k */
    public final C7999qK0 f12165k;

    public C6840aR0(TextView textView, C7999qK0 c7999qK0) {
        this.f12164e = textView;
        this.f12165k = c7999qK0;
        textView.setText(textView.getContext().getString(2131886375));
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m6965e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m6965e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, 1000L);
        }
        m6965e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m6965e();
    }

    /* JADX INFO: renamed from: e */
    public final void m6965e() {
        C7005cj0 c7005cj0 = this.f9599d;
        TextView textView = this.f12164e;
        if (c7005cj0 == null || !c7005cj0.m9552l()) {
            textView.setText(textView.getContext().getString(2131886375));
            return;
        }
        long jM9544d = c7005cj0.m9544d();
        if (jM9544d == MediaInfo.f17591H) {
            jM9544d = c7005cj0.m9551k();
        }
        textView.setText(this.f12165k.m14454k(jM9544d));
    }
}
