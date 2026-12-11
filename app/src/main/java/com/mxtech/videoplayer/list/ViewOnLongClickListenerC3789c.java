package com.mxtech.videoplayer.list;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.RecyclerView;
import p000.C4258f6;

/* JADX INFO: renamed from: com.mxtech.videoplayer.list.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC3789c implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ RecyclerView.AbstractC2637z f21767d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3787a f21768e;

    public ViewOnLongClickListenerC3789c(C3787a c3787a, RecyclerView.AbstractC2637z abstractC2637z) {
        this.f21768e = c3787a;
        this.f21767d = abstractC2637z;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        MediaListFragment mediaListFragment = this.f21768e.f21761k;
        int iM8660c = this.f21767d.m8660c();
        int i = 0 << 1;
        if (C4258f6.m12473t(mediaListFragment.m8076n0())) {
            mediaListFragment.f21704n.getClass();
            ViewGroup viewGroup = (ViewGroup) mediaListFragment.m8076n0().findViewById(R.id.content);
            if (((Toolbar) viewGroup.findViewById(2131363647)) != null || ((ViewGroup) viewGroup.findViewById(2131363903)) != null) {
                mediaListFragment.m11499p2(iM8660c, true);
            }
        }
        return true;
    }
}
