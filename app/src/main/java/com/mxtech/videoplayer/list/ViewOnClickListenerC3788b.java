package com.mxtech.videoplayer.list;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import p000.AbstractC1004Lw;
import p000.C4258f6;
import p000.V90;

/* JADX INFO: renamed from: com.mxtech.videoplayer.list.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC3788b implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ RecyclerView.AbstractC2637z f21765d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3787a f21766e;

    public ViewOnClickListenerC3788b(C3787a c3787a, RecyclerView.AbstractC2637z abstractC2637z) {
        this.f21766e = c3787a;
        this.f21765d = abstractC2637z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MediaListFragment mediaListFragment = this.f21766e.f21761k;
        RecyclerView.AbstractC2637z abstractC2637z = this.f21765d;
        int iM8660c = abstractC2637z.m8660c();
        if (C4258f6.m12473t(mediaListFragment.m8076n0())) {
            if (mediaListFragment.f21692Y != null) {
                mediaListFragment.m11499p2(iM8660c, !mediaListFragment.f21668A.m11515t().contains(Integer.valueOf(iM8660c)));
                return;
            }
            boolean z = V90.f9773i;
            View view2 = abstractC2637z.f15328d;
            if (z && !mediaListFragment.f21668A.f21759i && (view2 instanceof MediaListItemLayout)) {
                mediaListFragment.f21704n.getClass();
                MediaListItemLayout mediaListItemLayout = (MediaListItemLayout) view2;
                if (mediaListItemLayout.f21736q) {
                    View viewFindViewById = mediaListItemLayout.findViewById(2131363867);
                    int width = viewFindViewById != null ? viewFindViewById.getWidth() : 0;
                    if (width == 0 && (viewFindViewById = mediaListItemLayout.findViewById(2131362684)) != null) {
                        width = viewFindViewById.getWidth();
                    }
                    if (width > 0) {
                        if (mediaListItemLayout.f21738t == null) {
                            mediaListItemLayout.f21738t = new int[2];
                        }
                        viewFindViewById.getLocationOnScreen(mediaListItemLayout.f21738t);
                        if (mediaListItemLayout.f21737r < mediaListItemLayout.f21738t[0] + width) {
                            mediaListFragment.m11499p2(iM8660c, !mediaListFragment.f21668A.m11515t().contains(Integer.valueOf(iM8660c)));
                            return;
                        }
                    }
                }
            }
            AbstractC1004Lw abstractC1004Lw = (AbstractC1004Lw) view2.getTag();
            mediaListFragment.f21676I = iM8660c;
            if (abstractC1004Lw != null) {
                abstractC1004Lw.mo1000v();
            }
        }
    }
}
