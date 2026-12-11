package p000;

import android.widget.AbsListView;

/* JADX INFO: renamed from: im0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7446im0 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnClickListenerC7373hm0 f26487a;

    public C7446im0(ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        this.f26487a = viewOnClickListenerC7373hm0;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        if (i != 0) {
            ViewOnClickListenerC7373hm0.m13048N1(this.f26487a.f26000t);
        }
    }
}
