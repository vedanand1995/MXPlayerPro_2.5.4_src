package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: at */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC2770at implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceC2268d f16074d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ LF0.C0948f f16075e;

    public ViewOnClickListenerC2770at(DialogInterfaceC2268d dialogInterfaceC2268d, LF0.C0948f c0948f) {
        this.f16074d = dialogInterfaceC2268d;
        this.f16075e = c0948f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f16074d.dismiss();
        this.f16075e.mo771a();
    }
}
