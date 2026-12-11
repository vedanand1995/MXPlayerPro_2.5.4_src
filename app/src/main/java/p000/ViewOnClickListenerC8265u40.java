package p000;

import android.view.View;

/* JADX INFO: renamed from: u40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC8265u40 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4286fT f31789d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8481x40.C5819a f31790e;

    public ViewOnClickListenerC8265u40(int i, C4286fT c4286fT, C8481x40.C5819a c5819a) {
        this.f31790e = c5819a;
        this.f31789d = c4286fT;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C4286fT c4286fT = this.f31789d;
        boolean z = !c4286fT.f25056q;
        c4286fT.f25056q = z;
        C8481x40.C5819a c5819a = this.f31790e;
        c5819a.f33198Q.setChecked(z);
        C8481x40.this.f23893b.mo5081z();
    }
}
