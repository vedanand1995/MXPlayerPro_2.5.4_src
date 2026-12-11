package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3863a;

/* JADX INFO: renamed from: ct */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4056ct extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f23859d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f23860e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ DialogInterfaceC2268d f23861k;

    public C4056ct(View view, View view2, C3863a c3863a, DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f23859d = view;
        this.f23860e = view2;
        this.f23861k = dialogInterfaceC2268d;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        this.f23859d.setEnabled(false);
        this.f23860e.setEnabled(false);
        this.f23861k.dismiss();
    }
}
