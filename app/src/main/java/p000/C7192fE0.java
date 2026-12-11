package p000;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import java.util.Arrays;

/* JADX INFO: renamed from: fE0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7192fE0 {

    /* JADX INFO: renamed from: w */
    public static final InterpolatorC4269a f24873w = new InterpolatorC4269a();

    /* JADX INFO: renamed from: a */
    public int f24874a;

    /* JADX INFO: renamed from: b */
    public int f24875b;

    /* JADX INFO: renamed from: d */
    public float[] f24877d;

    /* JADX INFO: renamed from: e */
    public float[] f24878e;

    /* JADX INFO: renamed from: f */
    public float[] f24879f;

    /* JADX INFO: renamed from: g */
    public float[] f24880g;

    /* JADX INFO: renamed from: h */
    public int[] f24881h;

    /* JADX INFO: renamed from: i */
    public int[] f24882i;

    /* JADX INFO: renamed from: j */
    public int[] f24883j;

    /* JADX INFO: renamed from: k */
    public int f24884k;

    /* JADX INFO: renamed from: l */
    public VelocityTracker f24885l;

    /* JADX INFO: renamed from: m */
    public final float f24886m;

    /* JADX INFO: renamed from: n */
    public float f24887n;

    /* JADX INFO: renamed from: o */
    public final int f24888o;

    /* JADX INFO: renamed from: p */
    public int f24889p;

    /* JADX INFO: renamed from: q */
    public final OverScroller f24890q;

    /* JADX INFO: renamed from: r */
    public final AbstractC4271c f24891r;

    /* JADX INFO: renamed from: s */
    public View f24892s;

    /* JADX INFO: renamed from: t */
    public boolean f24893t;

    /* JADX INFO: renamed from: u */
    public final ViewGroup f24894u;

    /* JADX INFO: renamed from: c */
    public int f24876c = -1;

    /* JADX INFO: renamed from: v */
    public final RunnableC4270b f24895v = new RunnableC4270b();

    /* JADX INFO: renamed from: fE0$a */
    public static class InterpolatorC4269a implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    /* JADX INFO: renamed from: fE0$b */
    public class RunnableC4270b implements Runnable {
        public RunnableC4270b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7192fE0.this.m12535r(0);
        }
    }

    /* JADX INFO: renamed from: fE0$c */
    public static abstract class AbstractC4271c {
        /* JADX INFO: renamed from: a */
        public int mo8049a(View view, int i) {
            return 0;
        }

        /* JADX INFO: renamed from: b */
        public int mo8050b(View view, int i) {
            return 0;
        }

        /* JADX INFO: renamed from: c */
        public int mo8051c(View view) {
            return 0;
        }

        /* JADX INFO: renamed from: d */
        public int mo9969d() {
            return 0;
        }

        /* JADX INFO: renamed from: e */
        public void mo8052e(int i, int i2) {
        }

        /* JADX INFO: renamed from: f */
        public void mo8053f() {
        }

        /* JADX INFO: renamed from: g */
        public void mo8054g(View view, int i) {
        }

        /* JADX INFO: renamed from: h */
        public abstract void mo8055h(int i);

        /* JADX INFO: renamed from: i */
        public abstract void mo8056i(View view, int i, int i2);

        /* JADX INFO: renamed from: j */
        public void mo8057j(View view, float f, float f2) {
        }

        /* JADX INFO: renamed from: k */
        public abstract boolean mo8058k(View view, int i);
    }

    public C7192fE0(Context context, ViewGroup viewGroup, AbstractC4271c abstractC4271c) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Parent view may not be null");
        }
        if (abstractC4271c == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.f24894u = viewGroup;
        this.f24891r = abstractC4271c;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f24888o = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f24875b = viewConfiguration.getScaledTouchSlop();
        this.f24886m = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f24887n = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f24890q = new OverScroller(context, f24873w);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m12518l(View view, int i, int i2) {
        boolean z = false;
        if (view == null) {
            return false;
        }
        if (i >= view.getLeft() && i < view.getRight() && i2 >= view.getTop() && i2 < view.getBottom()) {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: a */
    public final void m12519a() {
        m12520b();
        if (this.f24874a == 2) {
            OverScroller overScroller = this.f24890q;
            overScroller.getCurrX();
            overScroller.getCurrY();
            overScroller.abortAnimation();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            this.f24891r.mo8056i(this.f24892s, currX, currY);
        }
        m12535r(0);
    }

    /* JADX INFO: renamed from: b */
    public final void m12520b() {
        this.f24876c = -1;
        float[] fArr = this.f24877d;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f24878e, 0.0f);
            Arrays.fill(this.f24879f, 0.0f);
            Arrays.fill(this.f24880g, 0.0f);
            Arrays.fill(this.f24881h, 0);
            Arrays.fill(this.f24882i, 0);
            Arrays.fill(this.f24883j, 0);
            this.f24884k = 0;
        }
        VelocityTracker velocityTracker = this.f24885l;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f24885l = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12521c(View view, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = this.f24894u;
        if (parent != viewGroup) {
            throw new IllegalArgumentException("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (" + viewGroup + ")");
        }
        this.f24892s = view;
        this.f24876c = i;
        this.f24891r.mo8054g(view, i);
        m12535r(1);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12522d(float f, float f2, int i, int i2) {
        float fAbs = Math.abs(f);
        float fAbs2 = Math.abs(f2);
        if ((this.f24881h[i] & i2) != i2 || (this.f24889p & i2) == 0 || (this.f24883j[i] & i2) == i2 || (this.f24882i[i] & i2) == i2) {
            return false;
        }
        float f3 = this.f24875b;
        if (fAbs <= f3 && fAbs2 <= f3) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.f24891r.getClass();
        }
        return (this.f24882i[i] & i2) == 0 && fAbs > ((float) this.f24875b);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12523e(View view, float f, float f2) {
        if (view == null) {
            return false;
        }
        AbstractC4271c abstractC4271c = this.f24891r;
        boolean z = abstractC4271c.mo8051c(view) > 0;
        boolean z2 = abstractC4271c.mo9969d() > 0;
        if (z && z2) {
            float f3 = (f2 * f2) + (f * f);
            int i = this.f24875b;
            return f3 > ((float) (i * i));
        }
        if (z) {
            return Math.abs(f) > ((float) this.f24875b);
        }
        return z2 && Math.abs(f2) > ((float) this.f24875b);
    }

    /* JADX INFO: renamed from: f */
    public final void m12524f(int i) {
        float[] fArr = this.f24877d;
        if (fArr != null) {
            int i2 = this.f24884k;
            int i3 = 1 << i;
            if ((i2 & i3) != 0) {
                fArr[i] = 0.0f;
                this.f24878e[i] = 0.0f;
                this.f24879f[i] = 0.0f;
                this.f24880g[i] = 0.0f;
                this.f24881h[i] = 0;
                this.f24882i[i] = 0;
                this.f24883j[i] = 0;
                this.f24884k = (~i3) & i2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m12525g(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.f24894u.getWidth();
        float f = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f) + f;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), 600);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12526h() {
        if (this.f24874a == 2) {
            OverScroller overScroller = this.f24890q;
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int left = currX - this.f24892s.getLeft();
            int top = currY - this.f24892s.getTop();
            if (left != 0) {
                C6973cE0.m9321i(this.f24892s, left);
            }
            if (top != 0) {
                C6973cE0.m9322j(this.f24892s, top);
            }
            if (left != 0 || top != 0) {
                this.f24891r.mo8056i(this.f24892s, currX, currY);
            }
            if (zComputeScrollOffset && currX == overScroller.getFinalX() && currY == overScroller.getFinalY()) {
                overScroller.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                this.f24894u.post(this.f24895v);
            }
        }
        return this.f24874a == 2;
    }

    /* JADX INFO: renamed from: i */
    public final View m12527i(int i, int i2) {
        ViewGroup viewGroup = this.f24894u;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            this.f24891r.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m12528j(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        int left = this.f24892s.getLeft();
        int top = this.f24892s.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        OverScroller overScroller = this.f24890q;
        if (i5 == 0 && i6 == 0) {
            overScroller.abortAnimation();
            m12535r(0);
            return false;
        }
        View view = this.f24892s;
        int i7 = (int) this.f24887n;
        int i8 = (int) this.f24886m;
        int iAbs = Math.abs(i3);
        if (iAbs < i7) {
            i3 = 0;
            boolean z = true | false;
        } else if (iAbs > i8) {
            i3 = i3 > 0 ? i8 : -i8;
        }
        int i9 = (int) this.f24887n;
        int iAbs2 = Math.abs(i4);
        if (iAbs2 < i9) {
            i4 = 0;
        } else if (iAbs2 > i8) {
            i4 = i4 > 0 ? i8 : -i8;
        }
        int iAbs3 = Math.abs(i5);
        int iAbs4 = Math.abs(i6);
        int iAbs5 = Math.abs(i3);
        int iAbs6 = Math.abs(i4);
        int i10 = iAbs5 + iAbs6;
        int i11 = iAbs3 + iAbs4;
        if (i3 != 0) {
            f = iAbs5;
            f2 = i10;
        } else {
            f = iAbs3;
            f2 = i11;
        }
        float f5 = f / f2;
        if (i4 != 0) {
            f3 = iAbs6;
            f4 = i10;
        } else {
            f3 = iAbs4;
            f4 = i11;
        }
        float f6 = f3 / f4;
        AbstractC4271c abstractC4271c = this.f24891r;
        overScroller.startScroll(left, top, i5, i6, (int) ((m12525g(i6, i4, abstractC4271c.mo9969d()) * f6) + (m12525g(i5, i3, abstractC4271c.mo8051c(view)) * f5)));
        m12535r(2);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12529k(int i) {
        if ((this.f24884k & (1 << i)) != 0) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m12530m(MotionEvent motionEvent) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m12520b();
        }
        if (this.f24885l == null) {
            this.f24885l = VelocityTracker.obtain();
        }
        this.f24885l.addMovement(motionEvent);
        int i2 = 0;
        AbstractC4271c abstractC4271c = this.f24891r;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewM12527i = m12527i((int) x, (int) y);
            m12533p(x, y, pointerId);
            m12539v(viewM12527i, pointerId);
            if ((this.f24881h[pointerId] & this.f24889p) != 0) {
                abstractC4271c.mo8053f();
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f24874a == 1) {
                m12531n();
            }
            m12520b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f24874a != 1) {
                int pointerCount = motionEvent.getPointerCount();
                while (i2 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i2);
                    if (m12529k(pointerId2)) {
                        float x2 = motionEvent.getX(i2);
                        float y2 = motionEvent.getY(i2);
                        float f = x2 - this.f24877d[pointerId2];
                        float f2 = y2 - this.f24878e[pointerId2];
                        m12532o(f, f2, pointerId2);
                        if (this.f24874a != 1) {
                            View viewM12527i2 = m12527i((int) x2, (int) y2);
                            if (m12523e(viewM12527i2, f, f2) && m12539v(viewM12527i2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i2++;
                }
                m12534q(motionEvent);
                return;
            }
            if (m12529k(this.f24876c)) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f24876c);
                float x3 = motionEvent.getX(iFindPointerIndex);
                float y3 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.f24879f;
                int i3 = this.f24876c;
                int i4 = (int) (x3 - fArr[i3]);
                int i5 = (int) (y3 - this.f24880g[i3]);
                int left = this.f24892s.getLeft() + i4;
                int top = this.f24892s.getTop() + i5;
                int left2 = this.f24892s.getLeft();
                int top2 = this.f24892s.getTop();
                if (i4 != 0) {
                    left = abstractC4271c.mo8049a(this.f24892s, left);
                    C6973cE0.m9321i(this.f24892s, left - left2);
                }
                if (i5 != 0) {
                    top = abstractC4271c.mo8050b(this.f24892s, top);
                    C6973cE0.m9322j(this.f24892s, top - top2);
                }
                if (i4 != 0 || i5 != 0) {
                    abstractC4271c.mo8056i(this.f24892s, left, top);
                }
                m12534q(motionEvent);
                return;
            }
            return;
        }
        if (actionMasked == 3) {
            if (this.f24874a == 1) {
                this.f24893t = true;
                abstractC4271c.mo8057j(this.f24892s, 0.0f, 0.0f);
                this.f24893t = false;
                if (this.f24874a == 1) {
                    m12535r(0);
                }
            }
            m12520b();
            return;
        }
        if (actionMasked == 5) {
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            float x4 = motionEvent.getX(actionIndex);
            float y4 = motionEvent.getY(actionIndex);
            m12533p(x4, y4, pointerId3);
            if (this.f24874a == 0) {
                m12539v(m12527i((int) x4, (int) y4), pointerId3);
                if ((this.f24881h[pointerId3] & this.f24889p) != 0) {
                    abstractC4271c.mo8053f();
                    return;
                }
                return;
            }
            if (m12518l(this.f24892s, (int) x4, (int) y4)) {
                m12539v(this.f24892s, pointerId3);
                return;
            }
            return;
        }
        if (actionMasked != 6) {
            return;
        }
        int pointerId4 = motionEvent.getPointerId(actionIndex);
        if (this.f24874a == 1 && pointerId4 == this.f24876c) {
            int pointerCount2 = motionEvent.getPointerCount();
            while (true) {
                if (i2 >= pointerCount2) {
                    i = -1;
                    break;
                }
                int pointerId5 = motionEvent.getPointerId(i2);
                if (pointerId5 != this.f24876c) {
                    View viewM12527i3 = m12527i((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                    View view = this.f24892s;
                    if (viewM12527i3 == view && m12539v(view, pointerId5)) {
                        i = this.f24876c;
                        break;
                    }
                }
                i2++;
            }
            if (i == -1) {
                m12531n();
            }
        }
        m12524f(pointerId4);
    }

    /* JADX INFO: renamed from: n */
    public final void m12531n() {
        VelocityTracker velocityTracker = this.f24885l;
        float f = this.f24886m;
        velocityTracker.computeCurrentVelocity(1000, f);
        float xVelocity = this.f24885l.getXVelocity(this.f24876c);
        float f2 = this.f24887n;
        float fAbs = Math.abs(xVelocity);
        float f3 = 0.0f;
        if (fAbs < f2) {
            xVelocity = 0.0f;
        } else if (fAbs > f) {
            xVelocity = xVelocity > 0.0f ? f : -f;
        }
        float yVelocity = this.f24885l.getYVelocity(this.f24876c);
        float f4 = this.f24887n;
        float fAbs2 = Math.abs(yVelocity);
        if (fAbs2 >= f4) {
            if (fAbs2 > f) {
                if (yVelocity <= 0.0f) {
                    f = -f;
                }
                f3 = f;
            } else {
                f3 = yVelocity;
            }
        }
        this.f24893t = true;
        this.f24891r.mo8057j(this.f24892s, xVelocity, f3);
        this.f24893t = false;
        if (this.f24874a == 1) {
            m12535r(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [fE0$c] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: o */
    public final void m12532o(float f, float f2, int i) {
        boolean zM12522d = m12522d(f, f2, i, 1);
        ?? r0 = zM12522d;
        if (m12522d(f2, f, i, 4)) {
            r0 = (zM12522d ? 1 : 0) | 4;
        }
        ?? r1 = r0;
        if (m12522d(f, f2, i, 2)) {
            r1 = (r0 == true ? 1 : 0) | 2;
        }
        ?? r2 = r1;
        if (m12522d(f2, f, i, 8)) {
            r2 = (r1 == true ? 1 : 0) | 8;
        }
        if (r2 != 0) {
            int[] iArr = this.f24882i;
            iArr[i] = (iArr[i] | r2) == true ? 1 : 0;
            this.f24891r.mo8052e(r2, i);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m12533p(float f, float f2, int i) {
        float[] fArr = this.f24877d;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f24878e;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f24879f;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f24880g;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f24881h;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.f24882i;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.f24883j;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f24877d = fArr2;
            this.f24878e = fArr3;
            this.f24879f = fArr4;
            this.f24880g = fArr5;
            this.f24881h = iArr;
            this.f24882i = iArr2;
            this.f24883j = iArr3;
        }
        float[] fArr9 = this.f24877d;
        this.f24879f[i] = f;
        fArr9[i] = f;
        float[] fArr10 = this.f24878e;
        this.f24880g[i] = f2;
        fArr10[i] = f2;
        int[] iArr7 = this.f24881h;
        int i3 = (int) f;
        int i4 = (int) f2;
        ViewGroup viewGroup = this.f24894u;
        int left = viewGroup.getLeft();
        int i5 = this.f24888o;
        int i6 = i3 < left + i5 ? 1 : 0;
        if (i4 < viewGroup.getTop() + i5) {
            i6 |= 4;
        }
        if (i3 > viewGroup.getRight() - i5) {
            i6 |= 2;
        }
        if (i4 > viewGroup.getBottom() - i5) {
            i6 |= 8;
        }
        iArr7[i] = i6;
        this.f24884k |= 1 << i;
    }

    /* JADX INFO: renamed from: q */
    public final void m12534q(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (m12529k(pointerId)) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.f24879f[pointerId] = x;
                this.f24880g[pointerId] = y;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m12535r(int i) {
        this.f24894u.removeCallbacks(this.f24895v);
        if (this.f24874a != i) {
            this.f24874a = i;
            this.f24891r.mo8055h(i);
            if (this.f24874a == 0) {
                int i2 = 1 >> 0;
                this.f24892s = null;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m12536s(int i, int i2) {
        if (this.f24893t) {
            return m12528j(i, i2, (int) this.f24885l.getXVelocity(this.f24876c), (int) this.f24885l.getYVelocity(this.f24876c));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00df  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX INFO: renamed from: t */
    public final boolean m12537t(MotionEvent motionEvent) {
        View viewM12527i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            m12520b();
        }
        if (this.f24885l == null) {
            this.f24885l = VelocityTracker.obtain();
        }
        this.f24885l.addMovement(motionEvent);
        AbstractC4271c abstractC4271c = this.f24891r;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            m12533p(x, y, pointerId);
            View viewM12527i2 = m12527i((int) x, (int) y);
            if (viewM12527i2 == this.f24892s && this.f24874a == 2) {
                m12539v(viewM12527i2, pointerId);
            }
            if ((this.f24881h[pointerId] & this.f24889p) != 0) {
                abstractC4271c.mo8053f();
            }
        } else if (actionMasked == 1) {
            m12520b();
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                m12520b();
            } else if (actionMasked == 5) {
                int pointerId2 = motionEvent.getPointerId(actionIndex);
                float x2 = motionEvent.getX(actionIndex);
                float y2 = motionEvent.getY(actionIndex);
                m12533p(x2, y2, pointerId2);
                int i = this.f24874a;
                if (i == 0) {
                    if ((this.f24881h[pointerId2] & this.f24889p) != 0) {
                        abstractC4271c.mo8053f();
                    }
                } else if (i == 2 && (viewM12527i = m12527i((int) x2, (int) y2)) == this.f24892s) {
                    m12539v(viewM12527i, pointerId2);
                }
            } else if (actionMasked == 6) {
                m12524f(motionEvent.getPointerId(actionIndex));
            }
        } else if (this.f24877d != null && this.f24878e != null) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i2 = 0; i2 < pointerCount; i2++) {
                int pointerId3 = motionEvent.getPointerId(i2);
                if (m12529k(pointerId3)) {
                    float x3 = motionEvent.getX(i2);
                    float y3 = motionEvent.getY(i2);
                    float f = x3 - this.f24877d[pointerId3];
                    float f2 = y3 - this.f24878e[pointerId3];
                    View viewM12527i3 = m12527i((int) x3, (int) y3);
                    boolean z = viewM12527i3 != null && m12523e(viewM12527i3, f, f2);
                    if (!z) {
                        m12532o(f, f2, pointerId3);
                        if (this.f24874a != 1) {
                            break;
                        }
                    } else {
                        int left = viewM12527i3.getLeft();
                        int iMo8049a = abstractC4271c.mo8049a(viewM12527i3, ((int) f) + left);
                        int top = viewM12527i3.getTop();
                        int iMo8050b = abstractC4271c.mo8050b(viewM12527i3, ((int) f2) + top);
                        int iMo8051c = abstractC4271c.mo8051c(viewM12527i3);
                        int iMo9969d = abstractC4271c.mo9969d();
                        if ((iMo8051c == 0 || (iMo8051c > 0 && iMo8049a == left)) && (iMo9969d == 0 || (iMo9969d > 0 && iMo8050b == top))) {
                            break;
                        }
                        m12532o(f, f2, pointerId3);
                        if (this.f24874a != 1 || (z && m12539v(viewM12527i3, pointerId3))) {
                            break;
                        }
                    }
                }
            }
            m12534q(motionEvent);
        }
        return this.f24874a == 1;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m12538u(View view, int i, int i2) {
        this.f24892s = view;
        this.f24876c = -1;
        boolean zM12528j = m12528j(i, i2, 0, 0);
        if (!zM12528j && this.f24874a == 0 && this.f24892s != null) {
            this.f24892s = null;
        }
        return zM12528j;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m12539v(View view, int i) {
        if (view == this.f24892s && this.f24876c == i) {
            return true;
        }
        if (view == null || !this.f24891r.mo8058k(view, i)) {
            return false;
        }
        this.f24876c = i;
        m12521c(view, i);
        return true;
    }
}
