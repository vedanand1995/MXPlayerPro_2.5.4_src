package p000;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.videoplayer.mxtransfer.p018ui.NavigatorUtils;

/* JADX INFO: renamed from: rF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class C8066rF0 implements Toolbar.InterfaceC2363g, C5928yI.e {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f30440d;

    public /* synthetic */ C8066rF0(Object obj) {
        this.f30440d = obj;
    }

    @Override // p000.C5928yI.e
    /* JADX INFO: renamed from: a */
    public void mo13168a(boolean z) {
        LF0 lf0 = ((MF0) this.f30440d).f5822a;
        if (C4258f6.m12473t(lf0.m8076n0())) {
            int i = C8284uH0.f31979a;
            if (!z) {
                LF0.m3290M1(lf0, 2);
                return;
            }
            lf0.f5353L.m4904r(lf0);
            lf0.f5355N = true;
            lf0.m3294P1(0L);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar.InterfaceC2363g
    public boolean onMenuItemClick(MenuItem menuItem) {
        C8138sF0 c8138sF0 = (C8138sF0) this.f30440d;
        c8138sF0.getClass();
        if (!C5195pi.m14336a()) {
            ActivityC2523m activityC2523mM8076n0 = c8138sF0.m8076n0();
            int i = NavigatorUtils.f22147a;
            NavigatorUtils.m11636m(activityC2523mM8076n0, "showSearch", new JF0(), Boolean.TRUE, true);
        }
        return true;
    }
}
