package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: Ws */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC1880Ws implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogInterfaceC2268d f10593d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6203Cy0 f10594e;

    public ViewOnClickListenerC1880Ws(DialogInterfaceC2268d dialogInterfaceC2268d, C6203Cy0 c6203Cy0) {
        this.f10593d = dialogInterfaceC2268d;
        this.f10594e = c6203Cy0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f10593d.dismiss();
        ActivityC2523m activityC2523m = this.f10594e.f1375a;
        if (activityC2523m != null) {
            NavigatorUtils.m11633j(activityC2523m);
            C7750my0.C4965a c4965a = C7750my0.m13901a().f28364a;
        }
    }
}
