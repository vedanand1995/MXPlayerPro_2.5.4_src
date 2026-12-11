package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.OverScroller;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;

/* JADX INFO: renamed from: yb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnTouchListenerC8592yb0 implements View.OnTouchListener, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: E */
    public View.OnClickListener f33747E;

    /* JADX INFO: renamed from: F */
    public View.OnLongClickListener f33748F;

    /* JADX INFO: renamed from: G */
    public RunnableC5951d f33749G;

    /* JADX INFO: renamed from: L */
    public final C5948a f33754L;

    /* JADX INFO: renamed from: t */
    public final PhotoView f33762t;

    /* JADX INFO: renamed from: x */
    public final GestureDetector f33763x;

    /* JADX INFO: renamed from: y */
    public final C1473Ro f33764y;

    /* JADX INFO: renamed from: d */
    public final AccelerateDecelerateInterpolator f33755d = new AccelerateDecelerateInterpolator();

    /* JADX INFO: renamed from: e */
    public int f33756e = 200;

    /* JADX INFO: renamed from: k */
    public float f33757k = 1.0f;

    /* JADX INFO: renamed from: n */
    public float f33758n = 1.75f;

    /* JADX INFO: renamed from: p */
    public float f33759p = 3.0f;

    /* JADX INFO: renamed from: q */
    public boolean f33760q = true;

    /* JADX INFO: renamed from: r */
    public boolean f33761r = false;

    /* JADX INFO: renamed from: z */
    public final Matrix f33765z = new Matrix();

    /* JADX INFO: renamed from: A */
    public final Matrix f33743A = new Matrix();

    /* JADX INFO: renamed from: B */
    public final Matrix f33744B = new Matrix();

    /* JADX INFO: renamed from: C */
    public final RectF f33745C = new RectF();

    /* JADX INFO: renamed from: D */
    public final float[] f33746D = new float[9];

    /* JADX INFO: renamed from: H */
    public int f33750H = 2;

    /* JADX INFO: renamed from: I */
    public int f33751I = 2;

    /* JADX INFO: renamed from: J */
    public boolean f33752J = true;

    /* JADX INFO: renamed from: K */
    public ImageView.ScaleType f33753K = ImageView.ScaleType.FIT_CENTER;

    /* JADX INFO: renamed from: yb0$a */
    public class C5948a {
        public C5948a() {
        }

        /* JADX INFO: renamed from: a */
        public final void m16099a(float f, float f2, float f3) {
            ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = ViewOnTouchListenerC8592yb0.this;
            if (viewOnTouchListenerC8592yb0.m16094d() < viewOnTouchListenerC8592yb0.f33759p || f < 1.0f) {
                viewOnTouchListenerC8592yb0.getClass();
                viewOnTouchListenerC8592yb0.f33744B.postScale(f, f, f2, f3);
                viewOnTouchListenerC8592yb0.m16091a();
            }
        }
    }

    /* JADX INFO: renamed from: yb0$b */
    public static /* synthetic */ class C5949b {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f33767a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f33767a = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f33767a[ImageView.ScaleType.FIT_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f33767a[ImageView.ScaleType.FIT_END.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f33767a[ImageView.ScaleType.FIT_XY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: yb0$c */
    public class RunnableC5950c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final float f33768d;

        /* JADX INFO: renamed from: e */
        public final float f33769e;

        /* JADX INFO: renamed from: k */
        public final long f33770k = System.currentTimeMillis();

        /* JADX INFO: renamed from: n */
        public final float f33771n;

        /* JADX INFO: renamed from: p */
        public final float f33772p;

        public RunnableC5950c(float f, float f2, float f3, float f4) {
            this.f33768d = f3;
            this.f33769e = f4;
            this.f33771n = f;
            this.f33772p = f2;
        }

        @Override // java.lang.Runnable
        public final void run() {
            float fCurrentTimeMillis = (System.currentTimeMillis() - this.f33770k) * 1.0f;
            ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = ViewOnTouchListenerC8592yb0.this;
            float interpolation = viewOnTouchListenerC8592yb0.f33755d.getInterpolation(Math.min(1.0f, fCurrentTimeMillis / viewOnTouchListenerC8592yb0.f33756e));
            float f = this.f33772p;
            float f2 = this.f33771n;
            viewOnTouchListenerC8592yb0.f33754L.m16099a(C5493t5.m15122d(f, f2, interpolation, f2) / viewOnTouchListenerC8592yb0.m16094d(), this.f33768d, this.f33769e);
            if (interpolation < 1.0f) {
                viewOnTouchListenerC8592yb0.f33762t.postOnAnimation(this);
            }
        }
    }

    /* JADX INFO: renamed from: yb0$d */
    public class RunnableC5951d implements Runnable {

        /* JADX INFO: renamed from: d */
        public final OverScroller f33774d;

        /* JADX INFO: renamed from: e */
        public int f33775e;

        /* JADX INFO: renamed from: k */
        public int f33776k;

        public RunnableC5951d(Context context) {
            this.f33774d = new OverScroller(context);
        }

        @Override // java.lang.Runnable
        public final void run() {
            OverScroller overScroller = this.f33774d;
            if (overScroller.isFinished()) {
                return;
            }
            if (overScroller.computeScrollOffset()) {
                int currX = overScroller.getCurrX();
                int currY = overScroller.getCurrY();
                ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = ViewOnTouchListenerC8592yb0.this;
                viewOnTouchListenerC8592yb0.f33744B.postTranslate(this.f33775e - currX, this.f33776k - currY);
                viewOnTouchListenerC8592yb0.m16091a();
                this.f33775e = currX;
                this.f33776k = currY;
                viewOnTouchListenerC8592yb0.f33762t.postOnAnimation(this);
            }
        }
    }

    public ViewOnTouchListenerC8592yb0(PhotoView photoView) {
        C5948a c5948a = new C5948a();
        this.f33754L = c5948a;
        this.f33762t = photoView;
        photoView.setOnTouchListener(this);
        photoView.addOnLayoutChangeListener(this);
        if (photoView.isInEditMode()) {
            return;
        }
        this.f33764y = new C1473Ro(photoView.getContext(), c5948a);
        GestureDetector gestureDetector = new GestureDetector(photoView.getContext(), new C8664zb0(this));
        this.f33763x = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new GestureDetectorOnDoubleTapListenerC6128Ab0(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m16091a() {
        if (m16092b()) {
            this.f33762t.setImageMatrix(m16093c());
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m16092b() {
        RectF rectF;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        Matrix matrixM16093c = m16093c();
        Drawable drawable = this.f33762t.getDrawable();
        float f6 = 0.0f;
        int i = 7 ^ 0;
        if (drawable != null) {
            rectF = this.f33745C;
            rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixM16093c.mapRect(rectF);
        } else {
            rectF = null;
        }
        if (rectF == null) {
            return false;
        }
        float fHeight = rectF.height();
        float fWidth = rectF.width();
        PhotoView photoView = this.f33762t;
        float height = (photoView.getHeight() - photoView.getPaddingTop()) - photoView.getPaddingBottom();
        if (fHeight <= height) {
            int i2 = C5949b.f33767a[this.f33753K.ordinal()];
            if (i2 != 2) {
                if (i2 != 3) {
                    f4 = (height - fHeight) / 2.0f;
                    f5 = rectF.top;
                } else {
                    f4 = height - fHeight;
                    f5 = rectF.top;
                }
                f = f4 - f5;
            } else {
                f = -rectF.top;
            }
            this.f33751I = 2;
        } else {
            float f7 = rectF.top;
            if (f7 > 0.0f) {
                this.f33751I = 0;
                f = -f7;
            } else {
                float f8 = rectF.bottom;
                if (f8 < height) {
                    this.f33751I = 1;
                    f = height - f8;
                } else {
                    this.f33751I = -1;
                    f = 0.0f;
                }
            }
        }
        float width = (photoView.getWidth() - photoView.getPaddingLeft()) - photoView.getPaddingRight();
        if (fWidth <= width) {
            int i3 = C5949b.f33767a[this.f33753K.ordinal()];
            if (i3 != 2) {
                if (i3 != 3) {
                    f2 = (width - fWidth) / 2.0f;
                    f3 = rectF.left;
                } else {
                    f2 = width - fWidth;
                    f3 = rectF.left;
                }
                f6 = f2 - f3;
            } else {
                f6 = -rectF.left;
            }
            this.f33750H = 2;
        } else {
            float f9 = rectF.left;
            if (f9 > 0.0f) {
                this.f33750H = 0;
                f6 = -f9;
            } else {
                float f10 = rectF.right;
                if (f10 < width) {
                    f6 = width - f10;
                    this.f33750H = 1;
                } else {
                    this.f33750H = -1;
                }
            }
        }
        this.f33744B.postTranslate(f6, f);
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final Matrix m16093c() {
        Matrix matrix = this.f33743A;
        matrix.set(this.f33765z);
        matrix.postConcat(this.f33744B);
        return matrix;
    }

    /* JADX INFO: renamed from: d */
    public final float m16094d() {
        Matrix matrix = this.f33744B;
        float[] fArr = this.f33746D;
        matrix.getValues(fArr);
        float fPow = (float) Math.pow(fArr[0], 2.0d);
        matrix.getValues(fArr);
        int i = 2 & 3;
        return (float) Math.sqrt(fPow + ((float) Math.pow(fArr[3], 2.0d)));
    }

    /* JADX INFO: renamed from: e */
    public final void m16095e() {
        Matrix matrix = this.f33744B;
        matrix.reset();
        matrix.postRotate(0.0f);
        m16091a();
        this.f33762t.setImageMatrix(m16093c());
        m16092b();
    }

    /* JADX INFO: renamed from: f */
    public final void m16096f(float f, float f2, float f3, boolean z) {
        if (f < this.f33757k || f > this.f33759p) {
            throw new IllegalArgumentException("Scale must be within the range of minScale and maxScale");
        }
        if (z) {
            this.f33762t.post(new RunnableC5950c(m16094d(), f, f2, f3));
        } else {
            this.f33744B.setScale(f, f, f2, f3);
            m16091a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m16097g() {
        if (this.f33752J) {
            m16098h(this.f33762t.getDrawable());
        } else {
            m16095e();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m16098h(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        PhotoView photoView = this.f33762t;
        float width = (photoView.getWidth() - photoView.getPaddingLeft()) - photoView.getPaddingRight();
        float height = (photoView.getHeight() - photoView.getPaddingTop()) - photoView.getPaddingBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Matrix matrix = this.f33765z;
        matrix.reset();
        float f = intrinsicWidth;
        float f2 = width / f;
        float f3 = intrinsicHeight;
        float f4 = height / f3;
        ImageView.ScaleType scaleType = this.f33753K;
        if (scaleType == ImageView.ScaleType.CENTER) {
            matrix.postTranslate((width - f) / 2.0f, (height - f3) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_CROP) {
            float fMax = Math.max(f2, f4);
            matrix.postScale(fMax, fMax);
            matrix.postTranslate((width - (f * fMax)) / 2.0f, (height - (f3 * fMax)) / 2.0f);
        } else if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            float fMin = Math.min(1.0f, Math.min(f2, f4));
            matrix.postScale(fMin, fMin);
            matrix.postTranslate((width - (f * fMin)) / 2.0f, (height - (f3 * fMin)) / 2.0f);
        } else {
            RectF rectF = new RectF(0.0f, 0.0f, f, f3);
            RectF rectF2 = new RectF(0.0f, 0.0f, width, height);
            if (((int) 0.0f) % 180 != 0) {
                rectF = new RectF(0.0f, 0.0f, f3, f);
            }
            int i = C5949b.f33767a[this.f33753K.ordinal()];
            if (i == 1) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
            } else if (i == 2) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.START);
            } else if (i == 3) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.END);
            } else if (i == 4) {
                matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            }
        }
        m16095e();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        m16098h(this.f33762t.getDrawable());
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:46:0x010f  */
    /* JADX WARN: Code duplicated, block: B:51:0x011c  */
    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        C1473Ro c1473Ro;
        GestureDetector gestureDetector;
        ScaleGestureDetector scaleGestureDetector;
        boolean zIsInProgress;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5 = false;
        if (this.f33752J && ((ImageView) view).getDrawable() != null) {
            int action = motionEvent.getAction();
            RectF rectF = null;
            if (action != 0) {
                if (action == 1 || action == 3) {
                    float fM16094d = m16094d();
                    float f = this.f33757k;
                    RectF rectF2 = this.f33745C;
                    if (fM16094d < f) {
                        m16092b();
                        Matrix matrixM16093c = m16093c();
                        Drawable drawable = this.f33762t.getDrawable();
                        if (drawable != null) {
                            rectF2.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
                            matrixM16093c.mapRect(rectF2);
                            rectF = rectF2;
                        }
                        if (rectF != null) {
                            view.post(new RunnableC5950c(m16094d(), this.f33757k, rectF.centerX(), rectF.centerY()));
                            z = true;
                        }
                    } else if (m16094d() > this.f33759p) {
                        m16092b();
                        Matrix matrixM16093c2 = m16093c();
                        Drawable drawable2 = this.f33762t.getDrawable();
                        if (drawable2 != null) {
                            rectF2.set(0.0f, 0.0f, drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight());
                            matrixM16093c2.mapRect(rectF2);
                            rectF = rectF2;
                        }
                        if (rectF != null) {
                            view.post(new RunnableC5950c(m16094d(), this.f33759p, rectF.centerX(), rectF.centerY()));
                            z = true;
                        }
                    }
                }
                c1473Ro = this.f33764y;
                if (c1473Ro != null) {
                    scaleGestureDetector = c1473Ro.f8078c;
                    zIsInProgress = scaleGestureDetector.isInProgress();
                    z2 = c1473Ro.f8080e;
                    try {
                        scaleGestureDetector.onTouchEvent(motionEvent);
                        c1473Ro.m4769a(motionEvent);
                    } catch (IllegalArgumentException unused) {
                    }
                    if (!zIsInProgress || scaleGestureDetector.isInProgress()) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (!z2 || c1473Ro.f8080e) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (z3 && z4) {
                        z5 = true;
                    }
                    this.f33761r = z5;
                    z5 = true;
                } else {
                    z5 = z;
                }
                gestureDetector = this.f33763x;
                if (gestureDetector != null && gestureDetector.onTouchEvent(motionEvent)) {
                    z5 = true;
                }
            } else {
                ViewParent parent = view.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                RunnableC5951d runnableC5951d = this.f33749G;
                if (runnableC5951d != null) {
                    runnableC5951d.f33774d.forceFinished(true);
                    this.f33749G = null;
                }
            }
            z = false;
            c1473Ro = this.f33764y;
            if (c1473Ro != null) {
                scaleGestureDetector = c1473Ro.f8078c;
                zIsInProgress = scaleGestureDetector.isInProgress();
                z2 = c1473Ro.f8080e;
                scaleGestureDetector.onTouchEvent(motionEvent);
                c1473Ro.m4769a(motionEvent);
                if (zIsInProgress) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z2) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (z3) {
                    z5 = true;
                }
                this.f33761r = z5;
                z5 = true;
            } else {
                z5 = z;
            }
            gestureDetector = this.f33763x;
            if (gestureDetector != null) {
                z5 = true;
            }
        }
        return z5;
    }
}
