package p000;

import android.view.ViewStub;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.groupedview.GroupedGridLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: GL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0531GL implements C7301gn0.InterfaceC4420j {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0766JL f3009a;

    public C0531GL(C0766JL c0766jl) {
        this.f3009a = c0766jl;
    }

    @Override // p000.C7301gn0.InterfaceC4420j
    /* JADX INFO: renamed from: a */
    public final void mo843a(List<Y00> list) {
        C0766JL c0766jl = this.f3009a;
        if (C4258f6.m12473t(c0766jl.m8076n0())) {
            ProgressBar progressBar = c0766jl.f4560z;
            if (progressBar != null) {
                progressBar.setVisibility(8);
            }
            if (DN0.m1267u(list)) {
                ViewStub viewStub = c0766jl.f4553B;
                if (viewStub != null) {
                    if (viewStub.getParent() != null) {
                        ((TextView) c0766jl.f4553B.inflate().findViewById(2114322537)).setText(c0766jl.getString(2114715672));
                    }
                    c0766jl.f4553B.setVisibility(0);
                    return;
                }
                return;
            }
            ArrayList<Y00> arrayList = new ArrayList(list);
            c0766jl.f4557t = arrayList;
            for (Y00 y00 : arrayList) {
                ArrayList arrayList2 = c0766jl.f4558x;
                arrayList2.add(y00);
                arrayList2.addAll(y00.f11150e);
            }
            if (c0766jl.f4552A == null) {
                C0440FL c0440fl = new C0440FL(c0766jl.getContext(), c0766jl.f4557t);
                c0766jl.f4552A = c0440fl;
                c0440fl.f990d = new C0609HL(c0766jl);
                c0440fl.f989c = new C0683IL();
                c0766jl.f4559y.setAdapter(c0440fl);
            }
            c0766jl.getContext();
            c0766jl.f4559y.setLayoutManager(new GroupedGridLayoutManager(c0766jl.f4552A));
        }
    }
}
