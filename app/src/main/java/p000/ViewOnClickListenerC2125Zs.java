package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: Zs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC2125Zs implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceC2268d f11951d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ LF0.C0948f f11952e;

    public ViewOnClickListenerC2125Zs(DialogInterfaceC2268d dialogInterfaceC2268d, LF0.C0948f c0948f) {
        this.f11951d = dialogInterfaceC2268d;
        this.f11952e = c0948f;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f11951d.dismiss();
        LF0 lf0 = LF0.this;
        lf0.m3294P1(500L);
        lf0.f5359R = null;
    }
}
