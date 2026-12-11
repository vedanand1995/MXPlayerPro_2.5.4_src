package com.mxtech.videoplayer.fastscroll;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC6632Tl0;
import p000.C7266gF0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3758a extends RecyclerView.AbstractC2628q {

    /* JADX INFO: renamed from: a */
    public final FastScroller f21516a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f21517b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public int f21518c = 0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.a$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void m11373a();
    }

    public C3758a(FastScroller fastScroller) {
        this.f21516a = fastScroller;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: a */
    public final void mo6698a(RecyclerView recyclerView, int i) {
        C7266gF0 c7266gF0;
        FastScroller fastScroller;
        FastScroller fastScroller2 = this.f21516a;
        if (i == 0 && this.f21518c != 0) {
            AbstractC6632Tl0 viewProvider = fastScroller2.getViewProvider();
            if (viewProvider.m5185a() != null && (fastScroller = (c7266gF0 = (C7266gF0) viewProvider.m5185a().f30403e).f25442b) != null && fastScroller.f21510t) {
                c7266gF0.m12810b();
                c7266gF0.f25443c.start();
            }
        } else if (i != 0 && this.f21518c == 0) {
            AbstractC6632Tl0 viewProvider2 = fastScroller2.getViewProvider();
            if (viewProvider2.m5185a() != null) {
                ((C7266gF0) viewProvider2.m5185a().f30403e).m12809a();
            }
        }
        this.f21518c = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
    /* JADX INFO: renamed from: b */
    public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
        FastScroller fastScroller = this.f21516a;
        if (fastScroller.f21505k == null || fastScroller.f21509r || fastScroller.f21504e.getChildCount() <= 0) {
            return;
        }
        m11372c(recyclerView);
    }

    /* JADX INFO: renamed from: c */
    public final void m11372c(RecyclerView recyclerView) {
        int iComputeHorizontalScrollOffset;
        int iComputeHorizontalScrollExtent;
        int iComputeHorizontalScrollRange;
        FastScroller fastScroller = this.f21516a;
        if (fastScroller.m11371b()) {
            iComputeHorizontalScrollOffset = recyclerView.computeVerticalScrollOffset();
            iComputeHorizontalScrollExtent = recyclerView.computeVerticalScrollExtent();
            iComputeHorizontalScrollRange = recyclerView.computeVerticalScrollRange();
        } else {
            iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            iComputeHorizontalScrollExtent = recyclerView.computeHorizontalScrollExtent();
            iComputeHorizontalScrollRange = recyclerView.computeHorizontalScrollRange();
        }
        fastScroller.setScrollerPosition(iComputeHorizontalScrollOffset / (iComputeHorizontalScrollRange - iComputeHorizontalScrollExtent));
        Iterator it = this.f21517b.iterator();
        while (it.hasNext()) {
            ((a) it.next()).m11373a();
        }
    }
}
