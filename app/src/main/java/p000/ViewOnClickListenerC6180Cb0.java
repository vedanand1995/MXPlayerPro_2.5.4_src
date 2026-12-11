package p000;

import android.view.View;

/* JADX INFO: renamed from: Cb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC6180Cb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6154Bb0.C0133d f1184d;

    public ViewOnClickListenerC6180Cb0(C6154Bb0.C0133d c0133d) {
        this.f1184d = c0133d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6154Bb0.C0133d c0133d = this.f1184d;
        if (C6154Bb0.this.f743y.getVisibility() == 8) {
            C6154Bb0.this.f743y.setVisibility(0);
        } else {
            C6154Bb0.this.f743y.setVisibility(8);
        }
        if (C6154Bb0.this.f736E.getVisibility() == 8) {
            C6154Bb0.this.f736E.setVisibility(0);
        } else {
            C6154Bb0.this.f736E.setVisibility(8);
        }
    }
}
