package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;
import p000.ViewOnTouchListenerC8592yb0.RunnableC5951d;

/* JADX INFO: renamed from: Ro */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1473Ro {

    /* JADX INFO: renamed from: a */
    public int f8076a = -1;

    /* JADX INFO: renamed from: b */
    public int f8077b = 0;

    /* JADX INFO: renamed from: c */
    public final ScaleGestureDetector f8078c;

    /* JADX INFO: renamed from: d */
    public VelocityTracker f8079d;

    /* JADX INFO: renamed from: e */
    public boolean f8080e;

    /* JADX INFO: renamed from: f */
    public float f8081f;

    /* JADX INFO: renamed from: g */
    public float f8082g;

    /* JADX INFO: renamed from: h */
    public final float f8083h;

    /* JADX INFO: renamed from: i */
    public final float f8084i;

    /* JADX INFO: renamed from: j */
    public final ViewOnTouchListenerC8592yb0.C5948a f8085j;

    public C1473Ro(Context context, ViewOnTouchListenerC8592yb0.C5948a c5948a) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f8084i = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f8083h = viewConfiguration.getScaledTouchSlop();
        this.f8085j = c5948a;
        this.f8078c = new ScaleGestureDetector(context, new ScaleGestureDetectorOnScaleGestureListenerC1399Qo(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m4769a(MotionEvent motionEvent) {
        float x;
        float y;
        float x2;
        float y2;
        RectF rectF;
        int iRound;
        int i;
        int iRound2;
        int i2;
        float x3;
        float y3;
        int i3;
        int action = motionEvent.getAction() & 255;
        if (action != 0) {
            ViewOnTouchListenerC8592yb0.C5948a c5948a = this.f8085j;
            if (action == 1) {
                this.f8076a = -1;
                if (this.f8080e && this.f8079d != null) {
                    try {
                        x2 = motionEvent.getX(this.f8077b);
                    } catch (Exception unused) {
                        x2 = motionEvent.getX();
                    }
                    this.f8081f = x2;
                    try {
                        y2 = motionEvent.getY(this.f8077b);
                    } catch (Exception unused2) {
                        y2 = motionEvent.getY();
                    }
                    this.f8082g = y2;
                    this.f8079d.addMovement(motionEvent);
                    this.f8079d.computeCurrentVelocity(1000);
                    float xVelocity = this.f8079d.getXVelocity();
                    float yVelocity = this.f8079d.getYVelocity();
                    if (Math.max(Math.abs(xVelocity), Math.abs(yVelocity)) >= this.f8084i) {
                        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = ViewOnTouchListenerC8592yb0.this;
                        ViewOnTouchListenerC8592yb0.RunnableC5951d runnableC5951d = viewOnTouchListenerC8592yb0.new RunnableC5951d(viewOnTouchListenerC8592yb0.f33762t.getContext());
                        viewOnTouchListenerC8592yb0.f33749G = runnableC5951d;
                        PhotoView photoView = viewOnTouchListenerC8592yb0.f33762t;
                        int width = (photoView.getWidth() - photoView.getPaddingLeft()) - photoView.getPaddingRight();
                        int height = (photoView.getHeight() - photoView.getPaddingTop()) - photoView.getPaddingBottom();
                        int i4 = (int) (-xVelocity);
                        int i5 = (int) (-yVelocity);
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
                        if (rectF != null) {
                            int iRound3 = Math.round(-rectF.left);
                            float f = width;
                            if (f < rectF.width()) {
                                iRound = Math.round(rectF.width() - f);
                                i = 0;
                            } else {
                                iRound = iRound3;
                                i = iRound;
                            }
                            int iRound4 = Math.round(-rectF.top);
                            float f2 = height;
                            if (f2 < rectF.height()) {
                                iRound2 = Math.round(rectF.height() - f2);
                                i2 = 0;
                            } else {
                                iRound2 = iRound4;
                                i2 = iRound2;
                            }
                            runnableC5951d.f33775e = iRound3;
                            runnableC5951d.f33776k = iRound4;
                            if (iRound3 != iRound || iRound4 != iRound2) {
                                runnableC5951d.f33774d.fling(iRound3, iRound4, i4, i5, i, iRound, i2, iRound2, 0, 0);
                            }
                        }
                        photoView.post(viewOnTouchListenerC8592yb0.f33749G);
                    }
                }
                VelocityTracker velocityTracker = this.f8079d;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f8079d = null;
                }
            } else if (action == 2) {
                try {
                    x3 = motionEvent.getX(this.f8077b);
                } catch (Exception unused3) {
                    x3 = motionEvent.getX();
                }
                try {
                    y3 = motionEvent.getY(this.f8077b);
                } catch (Exception unused4) {
                    y3 = motionEvent.getY();
                }
                float f3 = x3 - this.f8081f;
                float f4 = y3 - this.f8082g;
                if (!this.f8080e) {
                    this.f8080e = Math.sqrt((double) ((f4 * f4) + (f3 * f3))) >= ((double) this.f8083h);
                }
                if (this.f8080e) {
                    ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb1 = ViewOnTouchListenerC8592yb0.this;
                    if (!viewOnTouchListenerC8592yb1.f33764y.f8078c.isInProgress()) {
                        viewOnTouchListenerC8592yb1.f33744B.postTranslate(f3, f4);
                        viewOnTouchListenerC8592yb1.m16091a();
                        ViewParent parent = viewOnTouchListenerC8592yb1.f33762t.getParent();
                        if (viewOnTouchListenerC8592yb1.f33760q && !viewOnTouchListenerC8592yb1.f33764y.f8078c.isInProgress() && !viewOnTouchListenerC8592yb1.f33761r) {
                            int i6 = viewOnTouchListenerC8592yb1.f33750H;
                            if ((i6 == 2 || ((i6 == 0 && f3 >= 1.0f) || ((i6 == 1 && f3 <= -1.0f) || (((i3 = viewOnTouchListenerC8592yb1.f33751I) == 0 && f4 >= 1.0f) || (i3 == 1 && f4 <= -1.0f))))) && parent != null) {
                                parent.requestDisallowInterceptTouchEvent(false);
                            }
                        } else if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    this.f8081f = x3;
                    this.f8082g = y3;
                    VelocityTracker velocityTracker2 = this.f8079d;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                }
            } else if (action == 3) {
                this.f8076a = -1;
                VelocityTracker velocityTracker3 = this.f8079d;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f8079d = null;
                }
            } else if (action == 6) {
                int action2 = (motionEvent.getAction() & 65280) >> 8;
                if (motionEvent.getPointerId(action2) == this.f8076a) {
                    int i7 = action2 != 0 ? 0 : 1;
                    this.f8076a = motionEvent.getPointerId(i7);
                    this.f8081f = motionEvent.getX(i7);
                    this.f8082g = motionEvent.getY(i7);
                }
            }
        } else {
            this.f8076a = motionEvent.getPointerId(0);
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.f8079d = velocityTrackerObtain;
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.addMovement(motionEvent);
            }
            try {
                x = motionEvent.getX(this.f8077b);
            } catch (Exception unused5) {
                x = motionEvent.getX();
            }
            this.f8081f = x;
            try {
                y = motionEvent.getY(this.f8077b);
            } catch (Exception unused6) {
                y = motionEvent.getY();
            }
            this.f8082g = y;
            this.f8080e = false;
        }
        int i8 = this.f8076a;
        this.f8077b = motionEvent.findPointerIndex(i8 != -1 ? i8 : 0);
    }
}
