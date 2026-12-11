package p000;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: lt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC4869lt implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f27877d;

    public ViewOnClickListenerC4869lt(Dialog dialog) {
        this.f27877d = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f27877d.dismiss();
    }
}
