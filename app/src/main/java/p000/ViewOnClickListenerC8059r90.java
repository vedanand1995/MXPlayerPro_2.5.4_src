package p000;

import android.view.View;

/* JADX INFO: renamed from: r90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8059r90 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8131s90.C5405a f30406d;

    public ViewOnClickListenerC8059r90(C8131s90.C5405a c5405a) {
        this.f30406d = c5405a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C8131s90.C5405a c5405a = this.f30406d;
        ViewOnClickListenerC7915p90.C5155c c5155c = C8131s90.this.f30791d;
        c5155c.f29487a = !c5155c.f29487a;
        c5405a.m14946u();
    }
}
