package androidx.activity;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: renamed from: androidx.activity.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2255b implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12418d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ IntentSender.SendIntentException f12419e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ComponentActivity.C2245b f12420k;

    public RunnableC2255b(ComponentActivity.C2245b c2245b, int i, IntentSender.SendIntentException sendIntentException) {
        this.f12420k = c2245b;
        this.f12418d = i;
        this.f12419e = sendIntentException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12420k.m7179a(this.f12418d, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", this.f12419e));
    }
}
