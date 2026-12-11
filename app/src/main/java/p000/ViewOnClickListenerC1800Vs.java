package p000;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: Vs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC1800Vs implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f10117d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5037nt.a f10118e;

    public ViewOnClickListenerC1800Vs(Dialog dialog, C5037nt.a aVar) {
        this.f10117d = dialog;
        this.f10118e = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f10117d.dismiss();
        this.f10118e.mo771a();
    }
}
