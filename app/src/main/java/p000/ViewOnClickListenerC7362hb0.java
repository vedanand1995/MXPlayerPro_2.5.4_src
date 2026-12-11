package p000;

import android.view.View;

/* JADX INFO: renamed from: hb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC7362hb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7216fb0 f25925d;

    public ViewOnClickListenerC7362hb0(C7216fb0 c7216fb0) {
        this.f25925d = c7216fb0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7216fb0 c7216fb0 = this.f25925d;
        C7216fb0.m12639a2(c7216fb0.f25123r, c7216fb0.f25124t);
        if (C7727mb0.m13862c(c7216fb0.m8076n0())) {
            c7216fb0.m12646U1();
        } else {
            c7216fb0.f25111J = true;
            C1098N1.m3705d(c7216fb0.m8076n0(), new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"}, 200);
        }
    }
}
