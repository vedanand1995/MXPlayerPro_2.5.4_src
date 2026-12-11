package p000;

import android.view.View;

/* JADX INFO: renamed from: GS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC0538GS implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0355ES f3049d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0690IS.a f3050e;

    public ViewOnLongClickListenerC0538GS(C0690IS.a aVar, C0355ES c0355es) {
        this.f3050e = aVar;
        this.f3049d = c0355es;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C0690IS.this.f3928c.mo10723u(this.f3049d);
        return true;
    }
}
