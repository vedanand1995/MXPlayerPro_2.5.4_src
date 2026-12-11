package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: Vi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1788Vi implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10048d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ DialogInterfaceC2268d f10049e;

    public /* synthetic */ ViewOnClickListenerC1788Vi(DialogInterfaceC2268d dialogInterfaceC2268d, int i) {
        this.f10048d = i;
        this.f10049e = dialogInterfaceC2268d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f10048d) {
            case 0:
                this.f10049e.dismiss();
                break;
            default:
                this.f10049e.dismiss();
                break;
        }
    }
}
