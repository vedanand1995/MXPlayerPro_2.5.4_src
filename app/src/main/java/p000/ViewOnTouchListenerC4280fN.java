package p000;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: renamed from: fN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC4280fN implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public final Dialog f24999d;

    /* JADX INFO: renamed from: e */
    public final int f25000e;

    /* JADX INFO: renamed from: k */
    public final int f25001k;

    /* JADX INFO: renamed from: n */
    public final int f25002n;

    public ViewOnTouchListenerC4280fN(Dialog dialog, Rect rect) {
        this.f24999d = dialog;
        this.f25000e = rect.left;
        this.f25001k = rect.top;
        this.f25002n = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f25000e;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f25001k;
        boolean z = false | false;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i = this.f25002n;
            motionEventObtain.setLocation((-i) - 1, (-i) - 1);
        }
        view.performClick();
        return this.f24999d.onTouchEvent(motionEventObtain);
    }
}
