package com.mxtech.videoplayer.mxtransfer.p018ui.view.groupedview;

import androidx.recyclerview.widget.GridLayoutManager;
import p000.AbstractC0182CG;
import p000.C0021AG;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class GroupedGridLayoutManager extends GridLayoutManager {

    /* JADX INFO: renamed from: b0 */
    public final AbstractC0182CG f22420b0;

    public GroupedGridLayoutManager(AbstractC0182CG abstractC0182CG) {
        super(4);
        this.f22420b0 = abstractC0182CG;
        this.f15108Z = new C0021AG(this);
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager
    /* JADX INFO: renamed from: E1 */
    public final void mo8415E1(GridLayoutManager.AbstractC2606b abstractC2606b) {
    }
}
