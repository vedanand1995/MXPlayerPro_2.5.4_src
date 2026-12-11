package p000;

import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import java.util.ArrayList;

/* JADX INFO: renamed from: vb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC5697vb implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32554d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC1598TN f32555e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f32556k;

    public /* synthetic */ ViewOnClickListenerC5697vb(AbstractC1598TN abstractC1598TN, Object obj, int i) {
        this.f32554d = i;
        this.f32555e = abstractC1598TN;
        this.f32556k = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        X20 x20;
        String strMo6040b;
        switch (this.f32554d) {
            case 0:
                C8189t20 c8189t20 = ((C5858xb) this.f32555e).f33327c;
                if (c8189t20 != null) {
                    ArrayList<C5620ub> arrayList = c8189t20.f31343y;
                    C5620ub c5620ub = (C5620ub) this.f32556k;
                    int iIndexOf = arrayList.indexOf(c5620ub);
                    if (iIndexOf >= 0 && c8189t20.f31343y.size() > 1) {
                        Uri uri = c8189t20.f31338p.f21557B;
                        if (uri != null && uri.equals(c5620ub.f32119d)) {
                            ActivityScreen activityScreen = c8189t20.f29892k;
                            activityScreen.m11218s5();
                            Uri uriM11169e4 = activityScreen.m11169e4();
                            activityScreen.f21198w2 = uriM11169e4;
                            if (uriM11169e4 != null) {
                                C6999cd0 c6999cd0 = new C6999cd0();
                                activityScreen.f21173r2 = c6999cd0;
                                c6999cd0.f16891h = true;
                                c6999cd0.f16892i = true;
                            }
                        }
                        c8189t20.f31343y.remove(iIndexOf);
                        c8189t20.f31341t.m8570j(iIndexOf);
                        c8189t20.f31338p.f21630z.m6910k(c5620ub.f32119d);
                    }
                    if (c8189t20.f31343y.size() == 1) {
                        c8189t20.f31343y.get(0).f32121k = true;
                        c8189t20.f31341t.m8566f(0);
                    }
                    c8189t20.f31342x.setText(c8189t20.getString(2131887411) + " (" + c8189t20.f31343y.size() + ")");
                    C7239fy0.m12696d(new C7088dt0("videoRemovedNowPlaying", C6874ay0.f16084b));
                }
                break;
            case 1:
                CopyActivityMediaList copyActivityMediaList = ((C1704Um) this.f32555e).f9439c.f8058e;
                C1792Vm c1792Vm = (C1792Vm) this.f32556k;
                String str = c1792Vm != null ? c1792Vm.f7626b.f19910d : null;
                if (!copyActivityMediaList.isFinishing()) {
                    Bundle bundle = new Bundle();
                    bundle.putString("media_list:type", "uri");
                    bundle.putString("media_list:target", str);
                    copyActivityMediaList.m11460f2(bundle, true);
                    break;
                }
                break;
            default:
                C2128Zu c2128Zu = ((C1976Xu) this.f32555e).f11093b;
                if (c2128Zu != null && (strMo6040b = (x20 = (X20) this.f32556k).mo6040b()) != null) {
                    if (x20 instanceof C5236qC) {
                        InterfaceC2166aK interfaceC2166aK = c2128Zu.f16388n;
                        (interfaceC2166aK != null ? interfaceC2166aK : null).mo6184K1(strMo6040b, ((C5236qC) x20).f10713a);
                    } else if (x20 instanceof C5747wA) {
                        DialogC5079oS dialogC5079oS = new DialogC5079oS(c2128Zu.requireContext());
                        dialogC5079oS.show();
                        C4243ev c4243ev = (C4243ev) c2128Zu.f11965x.getValue();
                        InterfaceC2813bK interfaceC2813bK = c2128Zu.f11966y;
                        (interfaceC2813bK != null ? interfaceC2813bK : null).mo9139p0(new C4784kj(new C2052Yu(dialogC5079oS, x20, c2128Zu), c4243ev, strMo6040b, 1));
                    }
                    break;
                }
                break;
        }
    }
}
