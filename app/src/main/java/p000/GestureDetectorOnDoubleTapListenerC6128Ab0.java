package p000;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: Ab0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GestureDetectorOnDoubleTapListenerC6128Ab0 implements GestureDetector.OnDoubleTapListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnTouchListenerC8592yb0 f216a;

    public GestureDetectorOnDoubleTapListenerC6128Ab0(ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0) {
        this.f216a = viewOnTouchListenerC8592yb0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030 A[Catch: ArrayIndexOutOfBoundsException -> 0x0037, TRY_LEAVE, TryCatch #0 {ArrayIndexOutOfBoundsException -> 0x0037, blocks: (B:3:0x0003, B:5:0x0018, B:8:0x0023, B:10:0x002b, B:11:0x0030), top: B:15:0x0003 }] */
    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f216a;
        try {
            float fM16094d = viewOnTouchListenerC8592yb0.m16094d();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = viewOnTouchListenerC8592yb0.f33758n;
            if (fM16094d < f) {
                viewOnTouchListenerC8592yb0.m16096f(f, x, y, true);
            } else if (fM16094d >= f) {
                float f2 = viewOnTouchListenerC8592yb0.f33759p;
                if (fM16094d < f2) {
                    viewOnTouchListenerC8592yb0.m16096f(f2, x, y, true);
                } else {
                    viewOnTouchListenerC8592yb0.m16096f(viewOnTouchListenerC8592yb0.f33757k, x, y, true);
                }
            } else {
                viewOnTouchListenerC8592yb0.m16096f(viewOnTouchListenerC8592yb0.f33757k, x, y, true);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        RectF rectF;
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f216a;
        View.OnClickListener onClickListener = viewOnTouchListenerC8592yb0.f33747E;
        if (onClickListener != null) {
            onClickListener.onClick(viewOnTouchListenerC8592yb0.f33762t);
        }
        viewOnTouchListenerC8592yb0.m16092b();
        Matrix matrixM16093c = viewOnTouchListenerC8592yb0.m16093c();
        Drawable drawable = viewOnTouchListenerC8592yb0.f33762t.getDrawable();
        if (drawable != null) {
            rectF = viewOnTouchListenerC8592yb0.f33745C;
            rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixM16093c.mapRect(rectF);
        } else {
            rectF = null;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (rectF == null || !rectF.contains(x, y)) {
            return false;
        }
        rectF.width();
        rectF.height();
        return true;
    }
}
