package p000;

import android.content.Context;
import android.view.View;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3863a;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistoryBottomView;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: TH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1592TH extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HistoryBottomView f8800d;

    public C1592TH(HistoryBottomView historyBottomView) {
        this.f8800d = historyBottomView;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:23:0x00cb  */
    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        boolean z;
        ConstraintLayout constraintLayout;
        HistoryBottomView historyBottomView = this.f8800d;
        C5344rV c5344rV = C5344rV.a.f30520a;
        int size = c5344rV.f30519a.f16728b.f24049a.size();
        if (size < 1) {
            return;
        }
        if (historyBottomView.f22168q == 1) {
            C7088dt0 c7088dt0 = new C7088dt0("deleteDialogOpened", C6874ay0.f16084b);
            c7088dt0.f24306b.put("from", "received");
            C7239fy0.m12696d(c7088dt0);
            C2896cI c2896cI = c5344rV.f30519a;
            c2896cI.getClass();
            Iterator it = new LinkedList(c2896cI.f16728b.f24049a).iterator();
            while (true) {
                if (it.hasNext()) {
                    C5426sI c5426sI = (C5426sI) it.next();
                    if (c5426sI instanceof C8111ry0) {
                        C8111ry0 c8111ry0 = (C8111ry0) c5426sI;
                        if (C2157aB.m6920b(c8111ry0.f30677i) || C2157aB.m6920b(c8111ry0.f30678j)) {
                            z = true;
                        }
                    }
                }
                Context context = historyBottomView.f22163d;
                C3863a c3863a = new C3863a(historyBottomView);
                View viewInflate = View.inflate(context, 2114453523, null);
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
                aVar.m7236l(viewInflate);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
                ((TextView) viewInflate.findViewById(2114322526)).setText(context.getResources().getString(2114715763, Integer.valueOf(size)));
                constraintLayout = (ConstraintLayout) viewInflate.findViewById(2114322436);
                CheckBox checkBox = (CheckBox) viewInflate.findViewById(2114322525);
                checkBox.setChecked(false);
                if (z) {
                    constraintLayout.setVisibility(0);
                } else {
                    constraintLayout.setVisibility(8);
                }
                C5037nt.f28792a = false;
                constraintLayout.setOnClickListener(new C2853bt(checkBox));
                View viewFindViewById = viewInflate.findViewById(2114322472);
                View viewFindViewById2 = viewInflate.findViewById(2114322678);
                viewFindViewById.setOnClickListener(new C4056ct(viewFindViewById2, viewFindViewById, c3863a, dialogInterfaceC2268dM7225a));
                viewFindViewById2.setOnClickListener(new C4138dt(viewFindViewById2, viewFindViewById, c3863a, dialogInterfaceC2268dM7225a));
                dialogInterfaceC2268dM7225a.show();
            }
        }
        C7088dt0 c7088dt1 = new C7088dt0("deleteDialogOpened", C6874ay0.f16084b);
        c7088dt1.f24306b.put("from", "sent");
        C7239fy0.m12696d(c7088dt1);
        z = false;
        Context context2 = historyBottomView.f22163d;
        C3863a c3863a2 = new C3863a(historyBottomView);
        View viewInflate2 = View.inflate(context2, 2114453523, null);
        DialogInterfaceC2268d.a aVar2 = new DialogInterfaceC2268d.a(context2);
        aVar2.m7236l(viewInflate2);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a2 = aVar2.m7225a();
        ((TextView) viewInflate2.findViewById(2114322526)).setText(context2.getResources().getString(2114715763, Integer.valueOf(size)));
        constraintLayout = (ConstraintLayout) viewInflate2.findViewById(2114322436);
        CheckBox checkBox2 = (CheckBox) viewInflate2.findViewById(2114322525);
        checkBox2.setChecked(false);
        if (z) {
            constraintLayout.setVisibility(0);
        } else {
            constraintLayout.setVisibility(8);
        }
        C5037nt.f28792a = false;
        constraintLayout.setOnClickListener(new C2853bt(checkBox2));
        View viewFindViewById3 = viewInflate2.findViewById(2114322472);
        View viewFindViewById4 = viewInflate2.findViewById(2114322678);
        viewFindViewById3.setOnClickListener(new C4056ct(viewFindViewById4, viewFindViewById3, c3863a2, dialogInterfaceC2268dM7225a2));
        viewFindViewById4.setOnClickListener(new C4138dt(viewFindViewById4, viewFindViewById3, c3863a2, dialogInterfaceC2268dM7225a2));
        dialogInterfaceC2268dM7225a2.show();
    }
}
