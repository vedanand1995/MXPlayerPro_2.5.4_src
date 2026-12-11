package p000;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.C3864b;
import com.mxtech.videoplayer.mxtransfer.p018ui.history.view.HistoryBottomView;

/* JADX INFO: renamed from: UH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1671UH extends C5195pi.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ HistoryBottomView f9225d;

    public C1671UH(HistoryBottomView historyBottomView) {
        this.f9225d = historyBottomView;
    }

    @Override // p000.C5195pi.a
    /* JADX INFO: renamed from: a */
    public final void mo1375a() {
        HistoryBottomView historyBottomView = this.f9225d;
        int size = C5344rV.a.f30520a.f30519a.f16728b.f24049a.size();
        if (size < 1) {
            return;
        }
        Context context = historyBottomView.f22163d;
        C3864b c3864b = new C3864b(historyBottomView);
        View viewInflate = View.inflate(context, 2114453524, null);
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
        aVar.m7236l(viewInflate);
        DialogInterfaceC2268d dialogInterfaceC2268dM7225a = aVar.m7225a();
        C6646Tz0.m5250b((TextView) viewInflate.findViewById(2114322529), size >= 1000 ? 0 : 8);
        View viewFindViewById = viewInflate.findViewById(2114322472);
        View viewFindViewById2 = viewInflate.findViewById(2114322678);
        viewFindViewById.setOnClickListener(new C4241et(viewFindViewById2, viewFindViewById, c3864b, dialogInterfaceC2268dM7225a));
        viewFindViewById2.setOnClickListener(new C4322ft(viewFindViewById2, viewFindViewById, c3864b, dialogInterfaceC2268dM7225a));
        dialogInterfaceC2268dM7225a.show();
    }
}
