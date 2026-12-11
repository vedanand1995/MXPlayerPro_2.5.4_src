package p000;

import android.content.BroadcastReceiver;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SP0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BroadcastReceiver.PendingResult f8393d;

    public SP0(BroadcastReceiver.PendingResult pendingResult) {
        this.f8393d = pendingResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BroadcastReceiver.PendingResult pendingResult = this.f8393d;
        if (pendingResult != null) {
            pendingResult.finish();
        }
    }
}
