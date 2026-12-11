package p000;

import android.view.View;

/* JADX INFO: renamed from: l00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7606l00 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8041r00.C5306g f27483d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ DialogC7533k00.C4730d.c f27484e;

    public ViewOnClickListenerC7606l00(DialogC7533k00.C4730d.c cVar, C8041r00.C5306g c5306g) {
        this.f27484e = cVar;
        this.f27483d = c5306g;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogC7533k00.C4730d.c cVar = this.f27484e;
        DialogC7533k00 dialogC7533k00 = DialogC7533k00.this;
        C8041r00.C5306g c5306g = this.f27483d;
        dialogC7533k00.f27037C = c5306g;
        c5306g.m14660m();
        int i = 6 & 4;
        cVar.f27061J.setVisibility(4);
        cVar.f27062K.setVisibility(0);
    }
}
