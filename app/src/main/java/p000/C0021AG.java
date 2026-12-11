package p000;

import androidx.recyclerview.widget.GridLayoutManager;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.groupedview.GroupedGridLayoutManager;

/* JADX INFO: renamed from: AG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0021AG extends GridLayoutManager.AbstractC2606b {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ GroupedGridLayoutManager f96c;

    public C0021AG(GroupedGridLayoutManager groupedGridLayoutManager) {
        this.f96c = groupedGridLayoutManager;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
    /* JADX INFO: renamed from: c */
    public final int mo91c(int i) {
        GroupedGridLayoutManager groupedGridLayoutManager = this.f96c;
        int i2 = groupedGridLayoutManager.f15103U;
        AbstractC0182CG abstractC0182CG = groupedGridLayoutManager.f22420b0;
        if (abstractC0182CG == null || abstractC0182CG.m867x(i) != 2114387968) {
            return i2;
        }
        groupedGridLayoutManager.f22420b0.m862s(groupedGridLayoutManager.f22420b0.m865v(i), i);
        groupedGridLayoutManager.getClass();
        return 1;
    }
}
