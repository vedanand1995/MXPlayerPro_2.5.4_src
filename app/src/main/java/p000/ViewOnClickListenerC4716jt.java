package p000;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: jt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC4716jt implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f26987d;

    public ViewOnClickListenerC4716jt(Dialog dialog) {
        this.f26987d = dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f26987d.dismiss();
    }
}
