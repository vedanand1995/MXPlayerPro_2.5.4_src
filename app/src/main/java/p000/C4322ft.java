package p000;

import android.os.AsyncTask;
import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3864b;

/* JADX INFO: renamed from: ft */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4322ft extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f25255d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f25256e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C3864b f25257k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ DialogInterfaceC2268d f25258n;

    public C4322ft(View view, View view2, C3864b c3864b, DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f25255d = view;
        this.f25256e = view2;
        this.f25257k = c3864b;
        this.f25258n = dialogInterfaceC2268d;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        this.f25255d.setEnabled(false);
        this.f25256e.setEnabled(false);
        C3864b c3864b = this.f25257k;
        c3864b.getClass();
        C7239fy0.m12696d(new C7088dt0("historyShareClicked", C6874ay0.f16084b));
        AbstractC1511SH abstractC1511SH = ((C1210OH) c3864b.f22176a.f22167p).f6688a;
        if (abstractC1511SH.m8076n0() != null) {
            AsyncTask asyncTask = abstractC1511SH.f8347J;
            if (asyncTask != null && !asyncTask.isCancelled()) {
                asyncTask.cancel(true);
            }
            C6646Tz0.m5250b(abstractC1511SH.f8339B, 0);
            C6646Tz0.m5250b(abstractC1511SH.f8358z, 0);
            if (abstractC1511SH.m4876J1() != null) {
                C2083ZH c2083zhM4876J1 = abstractC1511SH.m4876J1();
                c2083zhM4876J1.f11704G = 1;
                C6646Tz0.m5250b(c2083zhM4876J1.f11702E, 0);
            }
            AsyncTaskC1437RH asyncTaskC1437RH = new AsyncTaskC1437RH(abstractC1511SH);
            abstractC1511SH.f8347J = asyncTaskC1437RH;
            asyncTaskC1437RH.executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
        this.f25258n.dismiss();
    }
}
