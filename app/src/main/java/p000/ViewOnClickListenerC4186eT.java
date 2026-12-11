package p000;

import android.content.Intent;
import android.view.View;
import com.mxtech.music.C3614n;
import com.mxtech.music.C3615o;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.menu.MoreMenuActionProvider;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.util.List;

/* JADX INFO: renamed from: eT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4186eT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24535d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f24536e;

    public /* synthetic */ ViewOnClickListenerC4186eT(int i, Object obj) {
        this.f24535d = i;
        this.f24536e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<C2094ZS> list;
        Object obj = this.f24536e;
        switch (this.f24535d) {
            case 0:
                C3615o.a aVar = (C3615o.a) obj;
                aVar.getClass();
                if (!C5195pi.m14337b()) {
                    C3615o c3615o = C3615o.this;
                    if (c3615o.f20227W >= 0 && (list = c3615o.f20228X) != null && list.size() == 1) {
                        new AsyncTaskC8182sx0(new C3593a(c3615o.f20228X.get(0)), c3615o.mo245j(), "listpage", new C3614n(c3615o)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                    }
                    c3615o.mo2970H1();
                }
                break;
            case 1:
                ActivityScreen activityScreen = ((C3795a) obj).f29892k;
                if (activityScreen.f21048Q1 != null) {
                    C20 c20 = new C20();
                    K20 k20 = activityScreen.f21048Q1;
                    k20.m3034d(c20, ((C5614uV) k20.f4824y.getResources()).f32068a.getDimensionPixelSize(2131165610), true);
                }
                break;
            case 2:
                ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = (ViewOnClickListenerC8475x10) obj;
                viewOnClickListenerC8475x10.m15862L1().dismiss();
                Object obj2 = C2127Zt.f11960a;
                int i = 3 ^ 3;
                C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C8619z10(viewOnClickListenerC8475x10, null), 3);
                break;
            case 3:
                B20 b20 = (B20) obj;
                b20.m438K1(0);
                b20.f380q.setProgress(0);
                break;
            case 4:
                ((MoreMenuActionProvider) obj).lambda$onCreateActionView$0(view);
                break;
            case 5:
                AbstractActivityC8121s40 abstractActivityC8121s40 = (AbstractActivityC8121s40) obj;
                AbstractC7249g40 abstractC7249g40 = abstractActivityC8121s40.f30728h0;
                boolean zIsChecked = abstractActivityC8121s40.f30722b0.isChecked();
                for (int i2 = 0; i2 < abstractC7249g40.f25353p.size(); i2++) {
                    ((C3593a) abstractC7249g40.f25353p.get(i2)).setSelected(zIsChecked);
                }
                O30 o30 = abstractC7249g40.f25352n;
                List list2 = o30.f6527c;
                if (list2 == null) {
                    list2 = abstractC7249g40.f25353p;
                }
                o30.m8569i(0, list2.size(), "checkBoxPayload");
                abstractC7249g40.m12734J1(abstractC7249g40.f25353p, true);
                break;
            default:
                InterfaceC4383gU interfaceC4383gU = YubiKeyPromptActivity.f23814A;
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) obj;
                yubiKeyPromptActivity.getClass();
                yubiKeyPromptActivity.startActivity(new Intent("android.settings.NFC_SETTINGS"));
                break;
        }
    }
}
