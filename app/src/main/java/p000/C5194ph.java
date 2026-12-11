package p000;

import android.os.Bundle;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: ph */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5194ph implements InterfaceC1367QN {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5452sh f29708a;

    public C5194ph(C5452sh c5452sh) {
        this.f29708a = c5452sh;
    }

    @Override // p000.InterfaceC1367QN
    /* JADX INFO: renamed from: a */
    public final void mo4466a(int i, Object obj) {
        C5452sh c5452sh = this.f29708a;
        ActivityC2523m activityC2523mM8076n0 = c5452sh.m8076n0();
        String str = ((C1274PA) obj).f6968f;
        String str2 = c5452sh.f31162B;
        int i2 = NavigatorUtils.f22147a;
        C5452sh c5452sh2 = new C5452sh();
        Bundle bundle = new Bundle();
        bundle.putString("current_path", str);
        bundle.putString("last_current_path", str2);
        c5452sh2.setArguments(bundle);
        FragmentManager supportFragmentManager = ((ActionActivity) activityC2523mM8076n0).getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.mo8149e(2114322513, c5452sh2, null, 1);
        c2511a.m8152i();
    }

    @Override // p000.InterfaceC1367QN
    /* JADX INFO: renamed from: c */
    public final void mo4467c(Object obj, int i, boolean z) {
    }
}
