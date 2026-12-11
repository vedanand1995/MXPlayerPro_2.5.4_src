package p000;

import android.view.View;

/* JADX INFO: renamed from: VS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC1764VS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1682US f9927d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2017YS.a f9928e;

    public ViewOnClickListenerC1764VS(C2017YS.a aVar, C1682US c1682us) {
        this.f9928e = aVar;
        this.f9927d = c1682us;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1682US c1682us = this.f9927d;
        boolean z = !c1682us.f9290q;
        c1682us.f9290q = z;
        C2017YS.a aVar = this.f9928e;
        aVar.f11364M.setChecked(z);
        C2017YS.this.f11358c.mo10750W1();
    }
}
