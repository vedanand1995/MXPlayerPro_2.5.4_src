package p000;

import android.content.Context;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.cast.MediaInfo;
import com.mxtech.cast.CastActivity;
import com.mxtech.cast.controller.view.LocalPlayerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: Qf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1387Qf implements InterfaceC6041zm, W40.InterfaceC1824g {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f7546d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f7547e;

    public /* synthetic */ C1387Qf(Object obj, Object obj2) {
        this.f7546d = obj;
        this.f7547e = obj2;
    }

    @Override // p000.InterfaceC6041zm
    /* JADX INFO: renamed from: a */
    public void mo1889a(int i) {
        C1536Sf c1536Sf = (C1536Sf) this.f7546d;
        if (i == 1) {
            C1098N1.f fVar = c1536Sf.f8497C;
            if (fVar instanceof InterfaceC1068Mf) {
                ((InterfaceC1068Mf) fVar).getClass();
            }
            c1536Sf.m5005s((MediaInfo) this.f7547e);
        } else if (i == 4) {
            C1098N1.f fVar2 = c1536Sf.f8497C;
            if (fVar2 instanceof InterfaceC1068Mf) {
                ((InterfaceC1068Mf) fVar2).getClass();
            }
            Context contextM13694k = AbstractApplicationC4841lV.m13694k();
            if (contextM13694k == null) {
                contextM13694k = AbstractApplicationC4841lV.f27703y;
            }
            C7966px0.m14380b(contextM13694k, contextM13694k.getResources().getString(2131886353));
            ActivityC2523m activityC2523m = c1536Sf.f8497C;
            if (activityC2523m instanceof CastActivity) {
                activityC2523m.finish();
            }
            LocalPlayerView.C3533a c3533a = c1536Sf.f8506x;
            if (c3533a != null) {
                LocalPlayerView localPlayerView = LocalPlayerView.this;
                if (localPlayerView.f19616d != null && C1311Pf.m4316f()) {
                    localPlayerView.m10373g();
                    ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
                    C1956Xf.m6218d(localPlayerView.f19616d);
                }
            }
            C6722Wx0.m5997a("local", "convertfail", c1536Sf.m5008w());
        } else {
            c1536Sf.getClass();
        }
    }

    @Override // p000.W40.InterfaceC1824g
    /* JADX INFO: renamed from: e */
    public void mo1379e() {
        AbstractActivityC8121s40 abstractActivityC8121s40 = (AbstractActivityC8121s40) this.f7546d;
        abstractActivityC8121s40.f30728h0.m12733I1();
        abstractActivityC8121s40.mo10809j2((ArrayList) this.f7547e);
    }
}
