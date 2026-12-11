package p000;

import android.view.View;

/* JADX INFO: renamed from: d90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7040d90 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7113e90.C4159a f23988d;

    public ViewOnClickListenerC7040d90(C7113e90.C4159a c4159a) {
        this.f23988d = c4159a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7113e90.C4159a c4159a = this.f23988d;
        ViewOnClickListenerC7915p90.C5155c c5155c = C7113e90.this.f24428c;
        c5155c.f29488b = !c5155c.f29488b;
        c4159a.m12305t();
    }
}
