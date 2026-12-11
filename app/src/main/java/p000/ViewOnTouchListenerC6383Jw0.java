package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;

/* JADX INFO: renamed from: Jw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC6383Jw0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ GestureDetector f4766d;

    public ViewOnTouchListenerC6383Jw0(GestureDetector gestureDetector) {
        this.f4766d = gestureDetector;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (((Checkable) view).isChecked()) {
            return this.f4766d.onTouchEvent(motionEvent);
        }
        return false;
    }
}
