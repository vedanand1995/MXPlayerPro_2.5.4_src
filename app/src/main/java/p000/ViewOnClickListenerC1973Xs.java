package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;

/* JADX INFO: renamed from: Xs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC1973Xs implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceC2268d f11086d;

    public ViewOnClickListenerC1973Xs(DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f11086d = dialogInterfaceC2268d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f11086d.dismiss();
    }
}
