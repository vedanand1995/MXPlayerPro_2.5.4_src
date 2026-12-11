package p000;

import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.ActivityScreen.ViewOnClickListenerC3722s;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;
import okhttp3.C5112g;

/* JADX INFO: renamed from: B2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0084B2 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f369d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f370e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f371k;

    public /* synthetic */ ViewOnClickListenerC0084B2(Object obj, int i, Object obj2) {
        this.f369d = i;
        this.f370e = obj;
        this.f371k = obj2;
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [androidx.fragment.app.Fragment, ld0$a] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f371k;
        Object obj2 = this.f370e;
        switch (this.f369d) {
            case 0:
                String str = ActivityScreen.f20979w4;
                ActivityScreen activityScreen = (ActivityScreen) obj2;
                activityScreen.getClass();
                int i = ((Z10.C2064b) obj).f11626a;
                if (i == 7) {
                    C5282qp.m14533a0("audio", "screen", activityScreen.f21196w0);
                    activityScreen.m11071G3(false);
                    break;
                } else if (i == 8) {
                    C5282qp.m14533a0("subtitle", "screen", activityScreen.f21196w0);
                    activityScreen.m11076H3(false);
                    break;
                } else if (i == 9) {
                    C5282qp.m14533a0("playlist", "screen", activityScreen.f21196w0);
                    activityScreen.m11111Q2(false);
                    break;
                } else if (i == 11) {
                    C5282qp.m14533a0("pip", "screen", activityScreen.f21196w0);
                    activityScreen.m11108P2();
                    break;
                } else if (i == 13) {
                    C5282qp.m14533a0("decoder", "screen", activityScreen.f21196w0);
                    activityScreen.new ViewOnClickListenerC3722s().m11249a();
                    break;
                }
                break;
            case 1:
                C8189t20 c8189t20 = ((C5858xb) obj2).f33327c;
                if (c8189t20 != null && c8189t20.f31338p != null) {
                    ActivityScreen activityScreen2 = c8189t20.f29892k;
                    C5112g c5112g = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityScreen2)) {
                        c8189t20.f31338p.m11455x0();
                        c8189t20.f31338p.m11430g0(((C5620ub) obj).f32119d, 1);
                        c8189t20.f29892k.m11218s5();
                    }
                    break;
                }
                break;
            case 2:
                C7656ld0.this.f27776b.mo3136s1((GD0) obj);
                break;
            case 3:
                int i2 = SharePluginInstallNoNetworkView.f23022J;
                if (!C5195pi.m14337b()) {
                    SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView = (SharePluginInstallNoNetworkView) obj2;
                    InterfaceC0339ED interfaceC0339ED = (InterfaceC0339ED) obj;
                    if (C7909p60.m14252a(sharePluginInstallNoNetworkView.getContext())) {
                        interfaceC0339ED.invoke();
                    } else {
                        if (sharePluginInstallNoNetworkView.f23024I == null) {
                            sharePluginInstallNoNetworkView.getContext();
                            sharePluginInstallNoNetworkView.f23024I = new C7909p60(new C6391Ke0(sharePluginInstallNoNetworkView, interfaceC0339ED));
                        }
                        C7909p60 c7909p60 = sharePluginInstallNoNetworkView.f23024I;
                        if (c7909p60 != null) {
                            c7909p60.m14254c();
                        }
                        DN0.m1269x(sharePluginInstallNoNetworkView.getContext());
                    }
                }
                break;
            default:
                ((ND0.AsyncTaskC1121e) obj2).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                ((View.OnClickListener) obj).onClick(view);
                break;
        }
    }
}
