package p000;

import android.view.ScaleGestureDetector;

/* JADX INFO: renamed from: Qo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ScaleGestureDetectorOnScaleGestureListenerC1399Qo implements ScaleGestureDetector.OnScaleGestureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1473Ro f7643a;

    public ScaleGestureDetectorOnScaleGestureListenerC1399Qo(C1473Ro c1473Ro) {
        this.f7643a = c1473Ro;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        float scaleFactor = scaleGestureDetector.getScaleFactor();
        if (Float.isNaN(scaleFactor) || Float.isInfinite(scaleFactor)) {
            return false;
        }
        if (scaleFactor >= 0.0f) {
            this.f7643a.f8085j.m16099a(scaleFactor, scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }
}
