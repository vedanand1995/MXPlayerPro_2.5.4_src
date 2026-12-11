package p000;

import android.view.View;

/* JADX INFO: renamed from: en0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC7155en0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7082dn0 f24628d;

    public ViewOnClickListenerC7155en0(C7082dn0 c7082dn0) {
        this.f24628d = c7082dn0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7082dn0 c7082dn0 = this.f24628d;
        C7216fb0.m12639a2(c7082dn0.f25106E, c7082dn0.f25107F);
        C6255Ey0.f2300b.execute(new BG0(c7082dn0.m8076n0(), new C7228fn0(c7082dn0)));
    }
}
