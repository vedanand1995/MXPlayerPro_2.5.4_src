package p000;

import android.view.View;

/* JADX INFO: renamed from: Dt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0310Dt implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8379ve0 f1785d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0228Ct f1786e;

    public ViewOnClickListenerC0310Dt(C8379ve0 c8379ve0, C0228Ct c0228Ct) {
        this.f1785d = c8379ve0;
        this.f1786e = c0228Ct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6209De0 c6209De0;
        C8379ve0 c8379ve0 = this.f1785d;
        if (c8379ve0 == null || (c6209De0 = c8379ve0.f32581H) == null) {
            return;
        }
        c6209De0.m1374H1(this.f1786e.f1286e.f19910d);
    }
}
