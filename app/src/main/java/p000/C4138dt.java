package p000;

import android.view.View;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.google.android.material.snackbar.Snackbar;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3863a;
import java.util.LinkedList;

/* JADX INFO: renamed from: dt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4138dt extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f24301d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f24302e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C3863a f24303k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ DialogInterfaceC2268d f24304n;

    public C4138dt(View view, View view2, C3863a c3863a, DialogInterfaceC2268d dialogInterfaceC2268d) {
        this.f24301d = view;
        this.f24302e = view2;
        this.f24303k = c3863a;
        this.f24304n = dialogInterfaceC2268d;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        this.f24301d.setEnabled(false);
        this.f24302e.setEnabled(false);
        C3863a c3863a = this.f24303k;
        boolean z = C5037nt.f28792a;
        C7088dt0 c7088dt0 = new C7088dt0("deleteButtonClicked", C6874ay0.f16084b);
        c7088dt0.f24306b.put("isDeleteFile", Integer.valueOf(z ? 1 : 0));
        C7239fy0.m12696d(c7088dt0);
        final AbstractC1511SH abstractC1511SH = (AbstractC1511SH) ((C1138NH) c3863a.f22175a.f22166n).f6258d;
        if (abstractC1511SH.f8345H != 0) {
            if (z) {
                C2896cI c2896cI = C5344rV.a.f30520a.f30519a;
                c2896cI.getClass();
                LinkedList linkedList = new LinkedList(c2896cI.f16728b.f24049a);
                if (!DN0.m1267u(linkedList) && !abstractC1511SH.f8341D.isEmpty()) {
                    ((C0275DV) C5256qV.m14465c()).execute(new RunnableC1361QH(abstractC1511SH, linkedList, 0));
                    abstractC1511SH.m4886W1();
                    Snackbar.m10144g(abstractC1511SH.f8338A, abstractC1511SH.getResources().getString(2114715759), -1).m10147j();
                }
            } else {
                C2896cI c2896cI2 = C5344rV.a.f30520a.f30519a;
                c2896cI2.getClass();
                final LinkedList linkedList2 = new LinkedList(c2896cI2.f16728b.f24049a);
                if (!DN0.m1267u(linkedList2) && !abstractC1511SH.f8341D.isEmpty()) {
                    ((C0275DV) C5256qV.m14465c()).execute(new Runnable() { // from class: PH
                        @Override // java.lang.Runnable
                        public final void run() {
                            C4371gI.m12814d(linkedList2, abstractC1511SH.f8346I);
                        }
                    });
                    abstractC1511SH.m4886W1();
                    Snackbar.m10144g(abstractC1511SH.f8338A, abstractC1511SH.getResources().getString(2114715760), -1).m10147j();
                }
            }
        }
        this.f24304n.dismiss();
    }
}
