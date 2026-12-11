package p000;

import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.groupedview.GroupedGridLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: hM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C4469hM implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4546iM f25822a;

    public C4469hM(C4546iM c4546iM) {
        this.f25822a = c4546iM;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        C4546iM c4546iM = this.f25822a;
        if (C4258f6.m12473t(c4546iM.m8076n0())) {
            ProgressBar progressBar = c4546iM.f26287z;
            if (progressBar != null) {
                progressBar.setVisibility(8);
            }
            if (DN0.m1267u(list)) {
                ViewStub viewStub = c4546iM.f26280B;
                if (viewStub != null) {
                    if (viewStub.getParent() != null) {
                        ((TextView) c4546iM.f26280B.inflate().findViewById(2114322537)).setText(c4546iM.getString(2114715672));
                    }
                    c4546iM.f26280B.setVisibility(0);
                    return;
                }
                return;
            }
            ArrayList<Y00> arrayList = new ArrayList(list);
            c4546iM.f26284t = arrayList;
            for (Y00 y00 : arrayList) {
                ArrayList arrayList2 = c4546iM.f26285x;
                arrayList2.add(y00);
                arrayList2.addAll(y00.f11150e);
            }
            if (c4546iM.f26279A == null) {
                C4279fM c4279fM = new C4279fM(c4546iM.getContext(), c4546iM.f26284t);
                c4546iM.f26279A = c4279fM;
                c4279fM.f990d = new C4375gM(c4546iM);
                c4546iM.f26286y.setAdapter(c4279fM);
            }
            c4546iM.getContext();
            c4546iM.f26286y.setLayoutManager(new GroupedGridLayoutManager(c4546iM.f26279A));
        }
    }
}
