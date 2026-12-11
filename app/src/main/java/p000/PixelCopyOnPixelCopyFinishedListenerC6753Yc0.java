package p000;

import android.view.PixelCopy;

/* JADX INFO: renamed from: Yc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC6753Yc0 implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4489hf f11411a;

    public PixelCopyOnPixelCopyFinishedListenerC6753Yc0(C4489hf c4489hf) {
        this.f11411a = c4489hf;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        this.f11411a.resumeWith(Boolean.valueOf(i == 0));
    }
}
