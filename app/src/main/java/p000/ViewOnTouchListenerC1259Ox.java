package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: Ox */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC1259Ox implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC1410Qx f6899d;

    public ViewOnTouchListenerC1259Ox(ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx) {
        this.f6899d = viewOnClickListenerC1410Qx;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            this.f6899d.f7709W.m13874s();
        }
        return false;
    }
}
