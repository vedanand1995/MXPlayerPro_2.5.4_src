package com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC6606Sl0;
import p000.C7193fF0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.fastscroll.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C3885a extends RecyclerView.AbstractC2628q {

    /* JADX INFO: renamed from: a */
    public final FastScroller f22417a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f22418b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public int f22419c = 0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.fastscroll.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void m11684a();
    }

    public C3885a(FastScroller fastScroller) {
        this.f22417a = fastScroller;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        C7193fF0 c7193fF0;
        FastScroller fastScroller;
        FastScroller fastScroller2 = this.f22417a;
        if (i == 0 && this.f22419c != 0) {
            AbstractC6606Sl0 viewProvider = fastScroller2.getViewProvider();
            if (viewProvider.m5018a() != null && (fastScroller = (c7193fF0 = viewProvider.m5018a().f11081a).f24909b) != null && fastScroller.f22411t) {
                c7193fF0.m12543b();
                c7193fF0.f24910c.start();
            }
        } else if (i != 0 && this.f22419c == 0) {
            AbstractC6606Sl0 viewProvider2 = fastScroller2.getViewProvider();
            if (viewProvider2.m5018a() != null) {
                viewProvider2.m5018a().f11081a.m12542a();
            }
        }
        this.f22419c = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: b */
    public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
        FastScroller fastScroller = this.f22417a;
        if (fastScroller.f22406k == null || fastScroller.f22410r || fastScroller.f22405e.getChildCount() <= 0) {
            return;
        }
        m11683c(recyclerView);
    }

    /* JADX INFO: renamed from: c */
    public final void m11683c(RecyclerView recyclerView) {
        int iComputeHorizontalScrollOffset;
        int iComputeHorizontalScrollExtent;
        int iComputeHorizontalScrollRange;
        FastScroller fastScroller = this.f22417a;
        if (fastScroller.m11682b()) {
            iComputeHorizontalScrollOffset = recyclerView.computeVerticalScrollOffset();
            iComputeHorizontalScrollExtent = recyclerView.computeVerticalScrollExtent();
            iComputeHorizontalScrollRange = recyclerView.computeVerticalScrollRange();
        } else {
            iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            iComputeHorizontalScrollExtent = recyclerView.computeHorizontalScrollExtent();
            iComputeHorizontalScrollRange = recyclerView.computeHorizontalScrollRange();
        }
        fastScroller.setScrollerPosition(iComputeHorizontalScrollOffset / (iComputeHorizontalScrollRange - iComputeHorizontalScrollExtent));
        Iterator it = this.f22418b.iterator();
        while (it.hasNext()) {
            ((a) it.next()).m11684a();
        }
    }
}
