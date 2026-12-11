package p000;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: Wk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1870Wk implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10549d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnTouchListenerC4562ib f10550e;

    public /* synthetic */ RunnableC1870Wk(ViewOnTouchListenerC4562ib viewOnTouchListenerC4562ib, int i) {
        this.f10549d = i;
        this.f10550e = viewOnTouchListenerC4562ib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10549d) {
            case 0:
                C2116Zk c2116Zk = (C2116Zk) this.f10550e;
                if (c2116Zk.f11915I) {
                    int i = c2116Zk.f11914H % 3;
                    if (i == 1) {
                        c2116Zk.f11910D.setText(c2116Zk.getString(2114715712));
                    } else if (i == 2) {
                        c2116Zk.f11910D.setText(c2116Zk.getString(2114715713));
                    } else {
                        c2116Zk.f11910D.setText(c2116Zk.getString(2114715714));
                    }
                    c2116Zk.f11914H++;
                    c2116Zk.f11911E.postDelayed(new RunnableC1870Wk(c2116Zk, 0), 400L);
                }
                break;
            default:
                ProgressBar progressBar = ((C5452sh) this.f10550e).f28515r;
                if (progressBar != null) {
                    progressBar.setVisibility(0);
                }
                break;
        }
    }
}
