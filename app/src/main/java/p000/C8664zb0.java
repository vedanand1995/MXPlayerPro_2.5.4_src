package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: zb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8664zb0 extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewOnTouchListenerC8592yb0 f34306a;

    public C8664zb0(ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0) {
        this.f34306a = viewOnTouchListenerC8592yb0;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.f34306a.getClass();
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f34306a;
        View.OnLongClickListener onLongClickListener = viewOnTouchListenerC8592yb0.f33748F;
        if (onLongClickListener != null) {
            onLongClickListener.onLongClick(viewOnTouchListenerC8592yb0.f33762t);
        }
    }
}
