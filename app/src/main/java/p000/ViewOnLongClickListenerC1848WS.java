package p000;

import android.view.View;

/* JADX INFO: renamed from: WS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC1848WS implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1682US f10442d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2017YS.a f10443e;

    public ViewOnLongClickListenerC1848WS(C2017YS.a aVar, C1682US c1682us) {
        this.f10443e = aVar;
        this.f10442d = c1682us;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C2017YS.this.f11358c.mo10723u(this.f10442d);
        return true;
    }
}
