package p000;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: ht */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC4510ht implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Dialog f26049d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2116Zk.a f26050e;

    public ViewOnClickListenerC4510ht(Dialog dialog, C2116Zk.a aVar) {
        this.f26049d = dialog;
        this.f26050e = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f26049d.dismiss();
        this.f26050e.mo771a();
    }
}
