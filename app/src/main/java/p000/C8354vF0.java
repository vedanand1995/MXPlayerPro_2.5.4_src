package p000;

import android.os.Bundle;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: vF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C8354vF0 extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8426wF0 f32448d;

    public C8354vF0(C8426wF0 c8426wF0) {
        this.f32448d = c8426wF0;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        C5941yV.m16067a().f33690c.m12864b();
        ActivityC2523m activityC2523mM8076n0 = this.f32448d.m8076n0();
        int i = NavigatorUtils.f22147a;
        Bundle bundle = new Bundle();
        bundle.putString("fromTag", "showWebTransferFile");
        C8138sF0 c8138sF0 = new C8138sF0();
        c8138sF0.setArguments(bundle);
        NavigatorUtils.m11636m(activityC2523mM8076n0, "showFolder", c8138sF0, Boolean.FALSE, true);
    }
}
