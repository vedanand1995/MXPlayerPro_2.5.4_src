package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Hx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC6332Hx0 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: A */
    public static ViewOnLongClickListenerC6332Hx0 f3707A;

    /* JADX INFO: renamed from: z */
    public static ViewOnLongClickListenerC6332Hx0 f3708z;

    /* JADX INFO: renamed from: d */
    public final View f3709d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f3710e;

    /* JADX INFO: renamed from: k */
    public final int f3711k;

    /* JADX INFO: renamed from: n */
    public final RunnableC5229q5 f3712n = new RunnableC5229q5(4, this);

    /* JADX INFO: renamed from: p */
    public final RunnableC5868xk f3713p = new RunnableC5868xk(3, this);

    /* JADX INFO: renamed from: q */
    public int f3714q;

    /* JADX INFO: renamed from: r */
    public int f3715r;

    /* JADX INFO: renamed from: t */
    public C6384Jx0 f3716t;

    /* JADX INFO: renamed from: x */
    public boolean f3717x;

    /* JADX INFO: renamed from: y */
    public boolean f3718y;

    public ViewOnLongClickListenerC6332Hx0(View view, CharSequence charSequence) {
        this.f3709d = view;
        this.f3710e = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = C7119eE0.f24479a;
        this.f3711k = Build.VERSION.SDK_INT >= 28 ? C7119eE0.C4170b.m12336a(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f3718y = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    /* JADX INFO: renamed from: b */
    public static void m2459b(ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx0) {
        ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx1 = f3708z;
        if (viewOnLongClickListenerC6332Hx1 != null) {
            viewOnLongClickListenerC6332Hx1.f3709d.removeCallbacks(viewOnLongClickListenerC6332Hx1.f3712n);
        }
        f3708z = viewOnLongClickListenerC6332Hx0;
        if (viewOnLongClickListenerC6332Hx0 != null) {
            viewOnLongClickListenerC6332Hx0.f3709d.postDelayed(viewOnLongClickListenerC6332Hx0.f3712n, ViewConfiguration.getLongPressTimeout());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m2460a() {
        ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx0 = f3707A;
        View view = this.f3709d;
        if (viewOnLongClickListenerC6332Hx0 == this) {
            f3707A = null;
            C6384Jx0 c6384Jx0 = this.f3716t;
            if (c6384Jx0 != null) {
                View view2 = c6384Jx0.f4768b;
                if (view2.getParent() != null) {
                    ((WindowManager) c6384Jx0.f4767a.getSystemService("window")).removeView(view2);
                }
                this.f3716t = null;
                this.f3718y = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f3708z == this) {
            m2459b(null);
        }
        view.removeCallbacks(this.f3713p);
    }

    /* JADX INFO: renamed from: c */
    public final void m2461c(boolean z) {
        int height;
        int i;
        int i2;
        long longPressTimeout;
        long j;
        long j2;
        View view = this.f3709d;
        if (view.isAttachedToWindow()) {
            m2459b(null);
            ViewOnLongClickListenerC6332Hx0 viewOnLongClickListenerC6332Hx0 = f3707A;
            if (viewOnLongClickListenerC6332Hx0 != null) {
                viewOnLongClickListenerC6332Hx0.m2460a();
            }
            f3707A = this;
            this.f3717x = z;
            C6384Jx0 c6384Jx0 = new C6384Jx0(view.getContext());
            this.f3716t = c6384Jx0;
            int width = this.f3714q;
            int i3 = this.f3715r;
            boolean z2 = this.f3717x;
            View view2 = c6384Jx0.f4768b;
            ViewParent parent = view2.getParent();
            Context context = c6384Jx0.f4767a;
            if (parent != null && view2.getParent() != null) {
                ((WindowManager) context.getSystemService("window")).removeView(view2);
            }
            c6384Jx0.f4769c.setText(this.f3710e);
            WindowManager.LayoutParams layoutParams = c6384Jx0.f4770d;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(2131167873);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(2131167872);
                height = i3 + dimensionPixelOffset2;
                i = i3 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z2 ? 2131167876 : 2131167875);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context2 = view.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
            } else {
                Rect rect = c6384Jx0.f4771e;
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                } else {
                    Resources resources = context.getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                int[] iArr = c6384Jx0.f4773g;
                rootView.getLocationOnScreen(iArr);
                int[] iArr2 = c6384Jx0.f4772f;
                view.getLocationOnScreen(iArr2);
                int i4 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i4;
                iArr2[1] = iArr2[1] - iArr[1];
                layoutParams.x = (i4 + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i5 = iArr2[1];
                int i6 = ((i + i5) - dimensionPixelOffset3) - measuredHeight;
                int i7 = i5 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i6 >= 0) {
                        layoutParams.y = i6;
                    } else {
                        layoutParams.y = i7;
                    }
                } else if (measuredHeight + i7 <= rect.height()) {
                    layoutParams.y = i7;
                } else {
                    layoutParams.y = i6;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.f3717x) {
                j2 = 2500;
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if ((view.getWindowSystemUiVisibility() & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            RunnableC5868xk runnableC5868xk = this.f3713p;
            view.removeCallbacks(runnableC5868xk);
            view.postDelayed(runnableC5868xk, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.f3716t != null && this.f3717x) {
            return false;
        }
        View view2 = this.f3709d;
        AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                this.f3718y = true;
                m2460a();
            }
        } else if (view2.isEnabled() && this.f3716t == null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (this.f3718y) {
                this.f3714q = x;
                this.f3715r = y;
                this.f3718y = false;
                m2459b(this);
            } else {
                int iAbs = Math.abs(x - this.f3714q);
                int i = this.f3711k;
                if (iAbs > i || Math.abs(y - this.f3715r) > i) {
                    this.f3714q = x;
                    this.f3715r = y;
                    this.f3718y = false;
                    m2459b(this);
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f3714q = view.getWidth() / 2;
        this.f3715r = view.getHeight() / 2;
        m2461c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m2460a();
    }
}
