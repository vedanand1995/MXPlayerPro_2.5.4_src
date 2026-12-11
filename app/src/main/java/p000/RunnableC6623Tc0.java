package p000;

import com.mxtech.media.FFPlayer;
import com.mxtech.media.ReleaseException1;
import com.mxtech.media.ReleaseException2;

/* JADX INFO: renamed from: Tc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6623Tc0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8931d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6649Uc0 f8932e;

    public RunnableC6623Tc0(C6649Uc0 c6649Uc0, int i) {
        this.f8932e = c6649Uc0;
        this.f8931d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C6649Uc0 c6649Uc0 = this.f8932e;
        if (c6649Uc0.f9383a != null) {
            String strNative_current_release_status = FFPlayer.native_current_release_status();
            C7239fy0.m12695c(this.f8931d == 1 ? new ReleaseException1(strNative_current_release_status) : new ReleaseException2(strNative_current_release_status));
            c6649Uc0.f9384b.postDelayed(new RunnableC6623Tc0(c6649Uc0, 2), 15000);
        }
    }
}
