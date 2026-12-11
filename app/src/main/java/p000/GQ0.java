package p000;

import android.text.format.DateUtils;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GQ0 extends KQ0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: k */
    public final TextView f3020k;

    /* JADX INFO: renamed from: p */
    public final String f3022p;

    /* JADX INFO: renamed from: q */
    public boolean f3023q = true;

    /* JADX INFO: renamed from: n */
    public final long f3021n = 1000;

    public GQ0(TextView textView, String str) {
        this.f3020k = textView;
        this.f3022p = str;
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        if (this.f3023q) {
            if (j == -1000) {
                j = j2;
            }
            this.f3020k.setText(DateUtils.formatElapsedTime(j / 1000));
        }
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, this.f3021n);
            boolean zM9552l = c7005cj0.m9552l();
            TextView textView = this.f3020k;
            if (zM9552l) {
                textView.setText(DateUtils.formatElapsedTime(c7005cj0.m9544d() / 1000));
                return;
            }
            textView.setText(this.f3022p);
        }
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        this.f3020k.setText(this.f3022p);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
    }

    @Override // p000.KQ0
    /* JADX INFO: renamed from: e */
    public final void mo2117e(boolean z) {
        this.f3023q = z;
    }

    @Override // p000.KQ0
    /* JADX INFO: renamed from: f */
    public final void mo2118f(long j) {
        this.f3020k.setText(DateUtils.formatElapsedTime(j / 1000));
    }
}
