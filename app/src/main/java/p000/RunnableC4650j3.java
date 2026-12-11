package p000;

import android.view.View;
import androidx.appcompat.app.AlertController;

/* JADX INFO: renamed from: j3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC4650j3 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f26561d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f26562e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AlertController f26563k;

    public RunnableC4650j3(AlertController alertController, View view, View view2) {
        this.f26563k = alertController;
        this.f26561d = view;
        this.f26562e = view2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AlertController.m7218b(this.f26563k.f12478w, this.f26561d, this.f26562e);
    }
}
