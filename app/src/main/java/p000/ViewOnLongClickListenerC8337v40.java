package p000;

import android.view.View;

/* JADX INFO: renamed from: v40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnLongClickListenerC8337v40 implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4286fT f32388d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8481x40.C5819a f32389e;

    public ViewOnLongClickListenerC8337v40(int i, C4286fT c4286fT, C8481x40.C5819a c5819a) {
        this.f32389e = c5819a;
        this.f32388d = c4286fT;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C8481x40.this.f23893b.mo5073J0(this.f32388d);
        return true;
    }
}
