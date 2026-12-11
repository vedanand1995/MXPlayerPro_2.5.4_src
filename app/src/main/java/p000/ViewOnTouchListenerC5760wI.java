package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: wI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC5760wI implements View.OnTouchListener {

    /* JADX INFO: renamed from: d */
    public C2022YX f32936d;

    /* JADX INFO: renamed from: e */
    public Boolean f32937e;

    /* JADX INFO: renamed from: k */
    public boolean f32938k = true;

    /* JADX INFO: renamed from: n */
    public final C1588TE f32939n;

    /* JADX INFO: renamed from: wI$a */
    public static final class a extends GestureDetector.SimpleOnGestureListener {
        public a() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            if (Math.abs(f) > Math.abs(f2) * ((float) 2)) {
                ViewOnTouchListenerC5760wI.this.f32937e = Boolean.valueOf(f < 0.0f);
            }
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            if (Math.abs(f) > Math.abs(f2) * ((float) 2)) {
                ViewOnTouchListenerC5760wI.this.f32937e = Boolean.valueOf(f > 0.0f);
            }
            return true;
        }
    }

    public ViewOnTouchListenerC5760wI(Context context) {
        this.f32939n = new C1588TE(context, new a());
    }

    @Override // android.view.View.OnTouchListener
    @SuppressLint({"ClickableViewAccessibility"})
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean zOnTouchEvent = this.f32939n.f8787a.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int i = 7 & 0;
        if (actionMasked == 1) {
            C2022YX c2022yx = this.f32936d;
            if (c2022yx != null) {
                c2022yx.invoke(this.f32937e);
            }
            if (this.f32938k && view != null) {
                view.performClick();
            }
            this.f32937e = null;
            this.f32938k = true;
        } else if (actionMasked == 2) {
            this.f32938k = false;
        } else if (actionMasked == 3) {
            this.f32937e = null;
            this.f32938k = true;
        }
        return zOnTouchEvent;
    }
}
