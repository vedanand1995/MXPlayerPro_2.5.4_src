package p000;

import android.view.View;

/* JADX INFO: renamed from: FS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0447FS implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0355ES f2494d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0690IS.a f2495e;

    public ViewOnClickListenerC0447FS(C0690IS.a aVar, C0355ES c0355es) {
        this.f2495e = aVar;
        this.f2494d = c0355es;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0355ES c0355es = this.f2494d;
        boolean z = !c0355es.f2047n;
        c0355es.f2047n = z;
        C0690IS.a aVar = this.f2495e;
        aVar.f3935N.setChecked(z);
        C0690IS.this.f3928c.mo10750W1();
    }
}
