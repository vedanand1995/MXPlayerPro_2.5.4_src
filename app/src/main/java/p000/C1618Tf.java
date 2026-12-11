package p000;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import com.mxtech.cast.controller.view.LocalPlayerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Tf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1618Tf extends AbstractC6137Ak0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1536Sf f8972a;

    public C1618Tf(C1536Sf c1536Sf) {
        this.f8972a = c1536Sf;
    }

    @Override // p000.AbstractC6137Ak0
    /* JADX INFO: renamed from: b */
    public final void mo341b(Status status) {
        int i = C8284uH0.f31979a;
        Context contextM13694k = AbstractApplicationC4841lV.m13694k();
        C1536Sf c1536Sf = this.f8972a;
        c1536Sf.getClass();
        if (contextM13694k == null) {
            contextM13694k = AbstractApplicationC4841lV.f27703y;
        }
        C7966px0.m14380b(contextM13694k, contextM13694k.getResources().getString(2131886368));
        int i2 = status.f17891d;
        String strValueOf = String.valueOf(i2);
        LocalPlayerView.C3533a c3533a = c1536Sf.f8506x;
        if (c3533a != null) {
            LocalPlayerView localPlayerView = LocalPlayerView.this;
            if (localPlayerView.f19616d != null && C1311Pf.m4316f()) {
                localPlayerView.m10373g();
                ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
                C1956Xf.m6218d(localPlayerView.f19616d);
            }
        }
        C6722Wx0.m5997a("local", strValueOf, c1536Sf.m5008w());
        C0148Bl.m706B(this, "onFailure:", status.f17892e + "_code:" + i2);
    }

    @Override // p000.AbstractC6137Ak0
    /* JADX INFO: renamed from: c */
    public final void mo342c(InterfaceC8601yk0 interfaceC8601yk0) {
        if (interfaceC8601yk0 != null) {
            String str = interfaceC8601yk0.getStatus().f17892e;
            int i = C8284uH0.f31979a;
            C1536Sf c1536Sf = this.f8972a;
            c1536Sf.f8503I = 0;
            c1536Sf.m5004r();
        }
        if (interfaceC8601yk0.getStatus().m9837X()) {
            int i2 = C6722Wx0.f10649c;
            C7088dt0 c7088dt0 = new C7088dt0("castSucceed", C6874ay0.f16084b);
            c7088dt0.f24306b.put("type", "local");
            C7239fy0.m12696d(c7088dt0);
        }
        C0148Bl.m706B(this, "onSuccess:", interfaceC8601yk0.getStatus().f17892e);
    }
}
