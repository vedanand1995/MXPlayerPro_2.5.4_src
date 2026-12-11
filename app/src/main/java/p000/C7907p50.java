package p000;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.list.MxRecyclerView;
import java.util.Map;

/* JADX INFO: renamed from: p50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class C7907p50 implements SwipeRefreshLayout.InterfaceC2682f, InterfaceC8231ta0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f29467d;

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        int i = MxRecyclerView.f22421W0;
        ((MxRecyclerView) this.f29467d).getClass();
    }

    @Override // p000.InterfaceC8231ta0
    /* JADX INFO: renamed from: c */
    public void mo739c(Map map) {
        map.put("from", (String) this.f29467d);
    }
}
