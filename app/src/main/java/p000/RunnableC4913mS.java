package p000;

import android.widget.ProgressBar;

/* JADX INFO: renamed from: mS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC4913mS implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5452sh f28109d;

    public RunnableC4913mS(C5452sh c5452sh) {
        this.f28109d = c5452sh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5452sh c5452sh = this.f28109d;
        ProgressBar progressBar = c5452sh.f28515r;
        if (progressBar == null || !progressBar.isShown()) {
            return;
        }
        c5452sh.f28515r.setVisibility(8);
    }
}
