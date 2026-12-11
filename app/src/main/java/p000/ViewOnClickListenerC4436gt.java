package p000;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: gt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC4436gt implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f25662d;

    public ViewOnClickListenerC4436gt(Dialog dialog, C2116Zk.a aVar) {
        this.f25662d = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f25662d.dismiss();
    }
}
