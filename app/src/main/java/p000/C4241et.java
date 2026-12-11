package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3864b;

/* JADX INFO: renamed from: et */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4241et extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f24696d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f24697e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ DialogInterfaceC2268d f24698k;

    public C4241et(View view, View view2, C3864b c3864b, DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f24696d = view;
        this.f24697e = view2;
        this.f24698k = dialogInterfaceC2268d;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        this.f24696d.setEnabled(false);
        this.f24697e.setEnabled(false);
        this.f24698k.dismiss();
    }
}
