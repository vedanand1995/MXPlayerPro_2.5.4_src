package androidx.slidingpanelayout.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C5120om;
import p000.C5737w0;
import p000.C6973cE0;
import p000.C7192fE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SlidingPaneLayout extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public int f15625A;

    /* JADX INFO: renamed from: B */
    public float f15626B;

    /* JADX INFO: renamed from: C */
    public float f15627C;

    /* JADX INFO: renamed from: D */
    public final C7192fE0 f15628D;

    /* JADX INFO: renamed from: E */
    public boolean f15629E;

    /* JADX INFO: renamed from: F */
    public boolean f15630F;

    /* JADX INFO: renamed from: G */
    public final Rect f15631G;

    /* JADX INFO: renamed from: H */
    public final ArrayList<RunnableC2673b> f15632H;

    /* JADX INFO: renamed from: d */
    public int f15633d;

    /* JADX INFO: renamed from: e */
    public int f15634e;

    /* JADX INFO: renamed from: k */
    public Drawable f15635k;

    /* JADX INFO: renamed from: n */
    public Drawable f15636n;

    /* JADX INFO: renamed from: p */
    public final int f15637p;

    /* JADX INFO: renamed from: q */
    public boolean f15638q;

    /* JADX INFO: renamed from: r */
    public View f15639r;

    /* JADX INFO: renamed from: t */
    public float f15640t;

    /* JADX INFO: renamed from: x */
    public float f15641x;

    /* JADX INFO: renamed from: y */
    public int f15642y;

    /* JADX INFO: renamed from: z */
    public boolean f15643z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: e */
        public static final int[] f15644e = {R.attr.layout_weight};

        /* JADX INFO: renamed from: a */
        public float f15645a;

        /* JADX INFO: renamed from: b */
        public boolean f15646b;

        /* JADX INFO: renamed from: c */
        public boolean f15647c;

        /* JADX INFO: renamed from: d */
        public Paint f15648d;

        public LayoutParams() {
            super(-1, -1);
            this.f15645a = 0.0f;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f15645a = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f15644e);
            this.f15645a = typedArrayObtainStyledAttributes.getFloat(0, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2671a();

        /* JADX INFO: renamed from: k */
        public boolean f15649k;

        /* JADX INFO: renamed from: androidx.slidingpanelayout.widget.SlidingPaneLayout$SavedState$a */
        public static class C2671a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel) {
            super(parcel, null);
            this.f15649k = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f15649k ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: androidx.slidingpanelayout.widget.SlidingPaneLayout$a */
    public class C2672a extends C5737w0 {

        /* JADX INFO: renamed from: d */
        public final Rect f15650d = new Rect();

        public C2672a() {
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            super.mo7654c(view, accessibilityEvent);
            accessibilityEvent.setClassName(SlidingPaneLayout.class.getName());
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(accessibilityNodeInfo);
            this.f32796a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoObtain);
            Rect rect = this.f15650d;
            accessibilityNodeInfoObtain.getBoundsInParent(rect);
            c2794b1.m9048i(rect);
            accessibilityNodeInfoObtain.getBoundsInScreen(rect);
            accessibilityNodeInfo.setBoundsInScreen(rect);
            accessibilityNodeInfo.setVisibleToUser(accessibilityNodeInfoObtain.isVisibleToUser());
            accessibilityNodeInfo.setPackageName(accessibilityNodeInfoObtain.getPackageName());
            c2794b1.m9049j(accessibilityNodeInfoObtain.getClassName());
            c2794b1.m9051l(accessibilityNodeInfoObtain.getContentDescription());
            accessibilityNodeInfo.setEnabled(accessibilityNodeInfoObtain.isEnabled());
            accessibilityNodeInfo.setClickable(accessibilityNodeInfoObtain.isClickable());
            accessibilityNodeInfo.setFocusable(accessibilityNodeInfoObtain.isFocusable());
            accessibilityNodeInfo.setFocused(accessibilityNodeInfoObtain.isFocused());
            accessibilityNodeInfo.setAccessibilityFocused(accessibilityNodeInfoObtain.isAccessibilityFocused());
            accessibilityNodeInfo.setSelected(accessibilityNodeInfoObtain.isSelected());
            accessibilityNodeInfo.setLongClickable(accessibilityNodeInfoObtain.isLongClickable());
            c2794b1.m9041a(accessibilityNodeInfoObtain.getActions());
            accessibilityNodeInfo.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities());
            c2794b1.m9049j(SlidingPaneLayout.class.getName());
            c2794b1.f16122b = -1;
            accessibilityNodeInfo.setSource(view);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            Object parentForAccessibility = view.getParentForAccessibility();
            if (parentForAccessibility instanceof View) {
                accessibilityNodeInfo.setParent((View) parentForAccessibility);
            }
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            int childCount = slidingPaneLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = slidingPaneLayout.getChildAt(i);
                if (!slidingPaneLayout.m8837b(childAt) && childAt.getVisibility() == 0) {
                    childAt.setImportantForAccessibility(1);
                    accessibilityNodeInfo.addChild(childAt);
                }
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: f */
        public final boolean mo8046f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            if (SlidingPaneLayout.this.m8837b(view)) {
                return false;
            }
            return this.f32796a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    /* JADX INFO: renamed from: androidx.slidingpanelayout.widget.SlidingPaneLayout$b */
    public class RunnableC2673b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final View f15652d;

        public RunnableC2673b(View view) {
            this.f15652d = view;
        }

        @Override // java.lang.Runnable
        public final void run() {
            View view = this.f15652d;
            ViewParent parent = view.getParent();
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            if (parent == slidingPaneLayout) {
                view.setLayerType(0, null);
                slidingPaneLayout.getClass();
                Paint paint = ((LayoutParams) view.getLayoutParams()).f15648d;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                view.setLayerPaint(paint);
            }
            slidingPaneLayout.f15632H.remove(this);
        }
    }

    /* JADX INFO: renamed from: androidx.slidingpanelayout.widget.SlidingPaneLayout$c */
    public class C2674c extends C7192fE0.AbstractC4271c {
        public C2674c() {
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: a */
        public final int mo8049a(View view, int i) {
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            LayoutParams layoutParams = (LayoutParams) slidingPaneLayout.f15639r.getLayoutParams();
            if (!slidingPaneLayout.m8838c()) {
                int paddingLeft = slidingPaneLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                return Math.min(Math.max(i, paddingLeft), slidingPaneLayout.f15642y + paddingLeft);
            }
            int width = slidingPaneLayout.getWidth() - (slidingPaneLayout.f15639r.getWidth() + (slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin));
            return Math.max(Math.min(i, width), width - slidingPaneLayout.f15642y);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: b */
        public final int mo8050b(View view, int i) {
            return view.getTop();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: c */
        public final int mo8051c(View view) {
            return SlidingPaneLayout.this.f15642y;
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: e */
        public final void mo8052e(int i, int i2) {
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            slidingPaneLayout.f15628D.m12521c(slidingPaneLayout.f15639r, i2);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: g */
        public final void mo8054g(View view, int i) {
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            int childCount = slidingPaneLayout.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = slidingPaneLayout.getChildAt(i2);
                if (childAt.getVisibility() == 4) {
                    childAt.setVisibility(0);
                }
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: h */
        public final void mo8055h(int i) {
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            if (slidingPaneLayout.f15628D.f24874a == 0) {
                if (slidingPaneLayout.f15640t != 0.0f) {
                    slidingPaneLayout.sendAccessibilityEvent(32);
                    slidingPaneLayout.f15629E = true;
                } else {
                    slidingPaneLayout.m8841f(slidingPaneLayout.f15639r);
                    slidingPaneLayout.sendAccessibilityEvent(32);
                    slidingPaneLayout.f15629E = false;
                }
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: i */
        public final void mo8056i(View view, int i, int i2) {
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            if (slidingPaneLayout.f15639r == null) {
                slidingPaneLayout.f15640t = 0.0f;
            } else {
                boolean zM8838c = slidingPaneLayout.m8838c();
                LayoutParams layoutParams = (LayoutParams) slidingPaneLayout.f15639r.getLayoutParams();
                int width = slidingPaneLayout.f15639r.getWidth();
                if (zM8838c) {
                    i = (slidingPaneLayout.getWidth() - i) - width;
                }
                float paddingRight = (i - ((zM8838c ? slidingPaneLayout.getPaddingRight() : slidingPaneLayout.getPaddingLeft()) + (zM8838c ? ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin))) / slidingPaneLayout.f15642y;
                slidingPaneLayout.f15640t = paddingRight;
                if (slidingPaneLayout.f15625A != 0) {
                    slidingPaneLayout.m8839d(paddingRight);
                }
                if (layoutParams.f15647c) {
                    slidingPaneLayout.m8836a(slidingPaneLayout.f15639r, slidingPaneLayout.f15640t, slidingPaneLayout.f15633d);
                }
            }
            slidingPaneLayout.invalidate();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: j */
        public final void mo8057j(View view, float f, float f2) {
            int paddingLeft;
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            SlidingPaneLayout slidingPaneLayout = SlidingPaneLayout.this;
            if (slidingPaneLayout.m8838c()) {
                int paddingRight = slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                if (f < 0.0f || (f == 0.0f && slidingPaneLayout.f15640t > 0.5f)) {
                    paddingRight += slidingPaneLayout.f15642y;
                }
                paddingLeft = (slidingPaneLayout.getWidth() - paddingRight) - slidingPaneLayout.f15639r.getWidth();
            } else {
                paddingLeft = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + slidingPaneLayout.getPaddingLeft();
                if (f > 0.0f || (f == 0.0f && slidingPaneLayout.f15640t > 0.5f)) {
                    paddingLeft += slidingPaneLayout.f15642y;
                }
            }
            slidingPaneLayout.f15628D.m12536s(paddingLeft, view.getTop());
            slidingPaneLayout.invalidate();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: k */
        public final boolean mo8058k(View view, int i) {
            if (SlidingPaneLayout.this.f15643z) {
                return false;
            }
            return ((LayoutParams) view.getLayoutParams()).f15646b;
        }
    }

    /* JADX INFO: renamed from: androidx.slidingpanelayout.widget.SlidingPaneLayout$d */
    public interface InterfaceC2675d {
    }

    public SlidingPaneLayout(Context context) {
        this(context, null);
    }

    public SlidingPaneLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SlidingPaneLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f15633d = -858993460;
        this.f15630F = true;
        this.f15631G = new Rect();
        this.f15632H = new ArrayList<>();
        float f = context.getResources().getDisplayMetrics().density;
        this.f15637p = (int) ((32.0f * f) + 0.5f);
        setWillNotDraw(false);
        C6973cE0.m9328p(this, new C2672a());
        setImportantForAccessibility(1);
        C7192fE0 c7192fE0 = new C7192fE0(getContext(), this, new C2674c());
        c7192fE0.f24875b = (int) (2.0f * c7192fE0.f24875b);
        this.f15628D = c7192fE0;
        c7192fE0.f24887n = f * 400.0f;
    }

    /* JADX INFO: renamed from: a */
    public final void m8836a(View view, float f, int i) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (f <= 0.0f || i == 0) {
            if (view.getLayerType() != 0) {
                Paint paint = layoutParams.f15648d;
                if (paint != null) {
                    paint.setColorFilter(null);
                }
                RunnableC2673b runnableC2673b = new RunnableC2673b(view);
                this.f15632H.add(runnableC2673b);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                postOnAnimation(runnableC2673b);
                return;
            }
            return;
        }
        int i2 = (((int) ((((-16777216) & i) >>> 24) * f)) << 24) | (i & 16777215);
        if (layoutParams.f15648d == null) {
            layoutParams.f15648d = new Paint();
        }
        layoutParams.f15648d.setColorFilter(new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_OVER));
        if (view.getLayerType() != 2) {
            view.setLayerType(2, layoutParams.f15648d);
        }
        Paint paint2 = ((LayoutParams) view.getLayoutParams()).f15648d;
        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
        view.setLayerPaint(paint2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8837b(View view) {
        if (view == null) {
            return false;
        }
        return this.f15638q && ((LayoutParams) view.getLayoutParams()).f15647c && this.f15640t > 0.0f;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8838c() {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return getLayoutDirection() == 1;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        C7192fE0 c7192fE0 = this.f15628D;
        if (c7192fE0.m12526h()) {
            if (!this.f15638q) {
                c7192fE0.m12519a();
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                postInvalidateOnAnimation();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    /* JADX INFO: renamed from: d */
    public final void m8839d(float f) {
        boolean z;
        boolean zM8838c = m8838c();
        LayoutParams layoutParams = (LayoutParams) this.f15639r.getLayoutParams();
        if (!layoutParams.f15647c) {
            z = false;
        } else if ((zM8838c ? ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) <= 0) {
            z = true;
        } else {
            z = false;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != this.f15639r) {
                float f2 = 1.0f - this.f15641x;
                int i2 = this.f15625A;
                this.f15641x = f;
                int i3 = ((int) (f2 * i2)) - ((int) ((1.0f - f) * i2));
                if (zM8838c) {
                    i3 = -i3;
                }
                childAt.offsetLeftAndRight(i3);
                if (z) {
                    float f3 = this.f15641x;
                    m8836a(childAt, zM8838c ? f3 - 1.0f : 1.0f - f3, this.f15634e);
                }
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int right;
        super.draw(canvas);
        Drawable drawable = m8838c() ? this.f15636n : this.f15635k;
        View childAt = getChildCount() > 1 ? getChildAt(1) : null;
        if (childAt == null || drawable == null) {
            return;
        }
        int top = childAt.getTop();
        int bottom = childAt.getBottom();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (m8838c()) {
            right = childAt.getRight();
            i = intrinsicWidth + right;
        } else {
            int left = childAt.getLeft();
            int i2 = left - intrinsicWidth;
            i = left;
            right = i2;
        }
        drawable.setBounds(right, top, i, bottom);
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int iSave = canvas.save();
        if (this.f15638q && !layoutParams.f15646b && this.f15639r != null) {
            Rect rect = this.f15631G;
            canvas.getClipBounds(rect);
            if (m8838c()) {
                rect.left = Math.max(rect.left, this.f15639r.getRight());
            } else {
                rect.right = Math.min(rect.right, this.f15639r.getLeft());
            }
            canvas.clipRect(rect);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        return zDrawChild;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m8840e(float f) {
        int paddingLeft;
        if (!this.f15638q) {
            return false;
        }
        boolean zM8838c = m8838c();
        LayoutParams layoutParams = (LayoutParams) this.f15639r.getLayoutParams();
        if (zM8838c) {
            int paddingRight = getPaddingRight() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            paddingLeft = (int) (getWidth() - (((f * this.f15642y) + paddingRight) + this.f15639r.getWidth()));
        } else {
            paddingLeft = (int) ((f * this.f15642y) + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin);
        }
        View view = this.f15639r;
        if (!this.f15628D.m12538u(view, paddingLeft, view.getTop())) {
            return false;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 4) {
                childAt.setVisibility(0);
            }
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        postInvalidateOnAnimation();
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m8841f(View view) {
        int left;
        int right;
        int top;
        int bottom;
        View childAt;
        View view2 = view;
        boolean zM8838c = m8838c();
        int width = zM8838c ? getWidth() - getPaddingRight() : getPaddingLeft();
        int paddingLeft = zM8838c ? getPaddingLeft() : getWidth() - getPaddingRight();
        int paddingTop = getPaddingTop();
        int height = getHeight() - getPaddingBottom();
        if (view2 == null || !view.isOpaque()) {
            left = 0;
            right = 0;
            top = 0;
            bottom = 0;
        } else {
            left = view.getLeft();
            right = view.getRight();
            top = view.getTop();
            bottom = view.getBottom();
        }
        int childCount = getChildCount();
        int i = 0;
        while (i < childCount && (childAt = getChildAt(i)) != view2) {
            if (childAt.getVisibility() != 8) {
                childAt.setVisibility((Math.max(zM8838c ? paddingLeft : width, childAt.getLeft()) < left || Math.max(paddingTop, childAt.getTop()) < top || Math.min(zM8838c ? width : paddingLeft, childAt.getRight()) > right || Math.min(height, childAt.getBottom()) > bottom) ? 0 : 4);
            }
            i++;
            view2 = view;
            zM8838c = zM8838c;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LayoutParams layoutParams2 = new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            layoutParams2.f15645a = 0.0f;
            return layoutParams2;
        }
        LayoutParams layoutParams3 = new LayoutParams(layoutParams);
        layoutParams3.f15645a = 0.0f;
        return layoutParams3;
    }

    public int getCoveredFadeColor() {
        return this.f15634e;
    }

    public int getParallaxDistance() {
        return this.f15625A;
    }

    public int getSliderFadeColor() {
        return this.f15633d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15630F = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f15630F = true;
        ArrayList<RunnableC2673b> arrayList = this.f15632H;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).run();
        }
        arrayList.clear();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View childAt;
        int actionMasked = motionEvent.getActionMasked();
        boolean z2 = this.f15638q;
        C7192fE0 c7192fE0 = this.f15628D;
        if (!z2 && actionMasked == 0 && getChildCount() > 1 && (childAt = getChildAt(1)) != null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            c7192fE0.getClass();
            this.f15629E = !C7192fE0.m12518l(childAt, x, y);
        }
        if (!this.f15638q || (this.f15643z && actionMasked != 0)) {
            c7192fE0.m12520b();
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (actionMasked == 3 || actionMasked == 1) {
            c7192fE0.m12520b();
            return false;
        }
        if (actionMasked == 0) {
            this.f15643z = false;
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            this.f15626B = x2;
            this.f15627C = y2;
            c7192fE0.getClass();
            if (C7192fE0.m12518l(this.f15639r, (int) x2, (int) y2) && m8837b(this.f15639r)) {
                z = true;
            }
            return c7192fE0.m12537t(motionEvent) || z;
        }
        if (actionMasked == 2) {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            float fAbs = Math.abs(x3 - this.f15626B);
            float fAbs2 = Math.abs(y3 - this.f15627C);
            if (fAbs > c7192fE0.f24875b && fAbs2 > fAbs) {
                c7192fE0.m12520b();
                this.f15643z = true;
                return false;
            }
        }
        z = false;
        if (c7192fE0.m12537t(motionEvent)) {
            return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean zM8838c = m8838c();
        C7192fE0 c7192fE0 = this.f15628D;
        if (zM8838c) {
            c7192fE0.f24889p = 2;
        } else {
            c7192fE0.f24889p = 1;
        }
        int i10 = i3 - i;
        int paddingRight = zM8838c ? getPaddingRight() : getPaddingLeft();
        int paddingLeft = zM8838c ? getPaddingLeft() : getPaddingRight();
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        if (this.f15630F) {
            this.f15640t = (this.f15638q && this.f15629E) ? 1.0f : 0.0f;
        }
        int i11 = paddingRight;
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                if (layoutParams.f15646b) {
                    int i13 = i10 - paddingLeft;
                    int iMin = (Math.min(paddingRight, i13 - this.f15637p) - i11) - (((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin);
                    this.f15642y = iMin;
                    int i14 = zM8838c ? ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                    layoutParams.f15647c = (measuredWidth / 2) + ((i11 + i14) + iMin) > i13;
                    float f = iMin;
                    int i15 = (int) (this.f15640t * f);
                    i5 = i14 + i15 + i11;
                    this.f15640t = i15 / f;
                    i6 = 0;
                } else if (!this.f15638q || (i7 = this.f15625A) == 0) {
                    i5 = paddingRight;
                    i6 = 0;
                } else {
                    i6 = (int) ((1.0f - this.f15640t) * i7);
                    i5 = paddingRight;
                }
                if (zM8838c) {
                    i9 = (i10 - i5) + i6;
                    i8 = i9 - measuredWidth;
                } else {
                    i8 = i5 - i6;
                    i9 = i8 + measuredWidth;
                }
                childAt.layout(i8, paddingTop, i9, childAt.getMeasuredHeight() + paddingTop);
                i11 = i5;
                paddingRight = childAt.getWidth() + paddingRight;
            }
        }
        if (this.f15630F) {
            if (this.f15638q) {
                if (this.f15625A != 0) {
                    m8839d(this.f15640t);
                }
                if (((LayoutParams) this.f15639r.getLayoutParams()).f15647c) {
                    m8836a(this.f15639r, this.f15640t, this.f15633d);
                }
            } else {
                for (int i16 = 0; i16 < childCount; i16++) {
                    m8836a(getChildAt(i16), 0.0f, this.f15633d);
                }
            }
            m8841f(this.f15639r);
        }
        this.f15630F = false;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae A[PHI: r13
      0x00ae: PHI (r13v2 float) = (r13v1 float), (r13v3 float) binds: [B:35:0x00a6, B:37:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:60:0x010c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0112  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingTop;
        int iMin;
        int i3;
        int i4;
        int i5;
        int iMakeMeasureSpec;
        int i6;
        int iMakeMeasureSpec2;
        int i7;
        int i8;
        int iMakeMeasureSpec3;
        int i9;
        int iMakeMeasureSpec4;
        int measuredHeight;
        boolean z;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalStateException("Width must have an exact value or MATCH_PARENT");
            }
            if (mode != Integer.MIN_VALUE && mode == 0) {
                size = 300;
            }
        } else if (mode2 == 0) {
            if (!isInEditMode()) {
                throw new IllegalStateException("Height must not be UNSPECIFIED");
            }
            if (mode2 == 0) {
                mode2 = Integer.MIN_VALUE;
                size2 = 300;
            }
        }
        boolean z2 = false;
        if (mode2 == Integer.MIN_VALUE) {
            paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
            iMin = 0;
        } else if (mode2 != 1073741824) {
            iMin = 0;
            paddingTop = 0;
        } else {
            iMin = (size2 - getPaddingTop()) - getPaddingBottom();
            paddingTop = iMin;
        }
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int childCount = getChildCount();
        if (childCount > 2) {
            Log.e("SlidingPaneLayout", "onMeasure: More than two child views are not supported.");
        }
        this.f15639r = null;
        int i10 = paddingLeft;
        int i11 = 0;
        boolean z3 = false;
        float f = 0.0f;
        while (true) {
            i3 = 8;
            if (i11 >= childCount) {
                break;
            }
            View childAt = getChildAt(i11);
            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
            if (childAt.getVisibility() == 8) {
                layoutParams.f15647c = z2;
            } else {
                float f2 = layoutParams.f15645a;
                if (f2 > 0.0f) {
                    f += f2;
                    if (((ViewGroup.MarginLayoutParams) layoutParams).width != 0) {
                        i7 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                        i8 = ((ViewGroup.MarginLayoutParams) layoutParams).width;
                        if (i8 == -2) {
                            iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(paddingLeft - i7, Integer.MIN_VALUE);
                        } else if (i8 == -1) {
                            iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(paddingLeft - i7, 1073741824);
                        } else {
                            iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i8, 1073741824);
                        }
                        i9 = ((ViewGroup.MarginLayoutParams) layoutParams).height;
                        if (i9 == -2) {
                            iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(paddingTop, Integer.MIN_VALUE);
                        } else if (i9 == -1) {
                            iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
                        } else {
                            iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(i9, 1073741824);
                        }
                        childAt.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
                        int measuredWidth = childAt.getMeasuredWidth();
                        measuredHeight = childAt.getMeasuredHeight();
                        if (mode2 == Integer.MIN_VALUE && measuredHeight > iMin) {
                            iMin = Math.min(measuredHeight, paddingTop);
                        }
                        i10 -= measuredWidth;
                        if (i10 < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        layoutParams.f15646b = z;
                        z3 |= z;
                        if (z) {
                            this.f15639r = childAt;
                        }
                    }
                } else {
                    i7 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                    i8 = ((ViewGroup.MarginLayoutParams) layoutParams).width;
                    if (i8 == -2) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(paddingLeft - i7, Integer.MIN_VALUE);
                    } else if (i8 == -1) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(paddingLeft - i7, 1073741824);
                    } else {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i8, 1073741824);
                    }
                    i9 = ((ViewGroup.MarginLayoutParams) layoutParams).height;
                    if (i9 == -2) {
                        iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(paddingTop, Integer.MIN_VALUE);
                    } else if (i9 == -1) {
                        iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
                    } else {
                        iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(i9, 1073741824);
                    }
                    childAt.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    measuredHeight = childAt.getMeasuredHeight();
                    if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(measuredHeight, paddingTop);
                    }
                    i10 -= measuredWidth2;
                    if (i10 < 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    layoutParams.f15646b = z;
                    z3 |= z;
                    if (z) {
                        this.f15639r = childAt;
                    }
                }
            }
            i11++;
            z2 = false;
        }
        if (z3 || f > 0.0f) {
            int i12 = paddingLeft - this.f15637p;
            int i13 = 0;
            while (i13 < childCount) {
                View childAt2 = getChildAt(i13);
                if (childAt2.getVisibility() == i3) {
                    i4 = childCount;
                } else {
                    LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
                    if (childAt2.getVisibility() == i3) {
                        i4 = childCount;
                    } else {
                        int i14 = ((ViewGroup.MarginLayoutParams) layoutParams2).width;
                        float f3 = layoutParams2.f15645a;
                        boolean z4 = i14 == 0 && f3 > 0.0f;
                        int measuredWidth3 = z4 ? 0 : childAt2.getMeasuredWidth();
                        i4 = childCount;
                        if (!z3 || childAt2 == this.f15639r) {
                            if (f3 > 0.0f) {
                                if (((ViewGroup.MarginLayoutParams) layoutParams2).width == 0) {
                                    int i15 = ((ViewGroup.MarginLayoutParams) layoutParams2).height;
                                    if (i15 == -2) {
                                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingTop, Integer.MIN_VALUE);
                                        i5 = 1073741824;
                                    } else if (i15 == -1) {
                                        i5 = 1073741824;
                                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
                                    } else {
                                        i5 = 1073741824;
                                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i15, 1073741824);
                                    }
                                } else {
                                    i5 = 1073741824;
                                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                                }
                                if (z3) {
                                    int i16 = paddingLeft - (((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin);
                                    int iMakeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(i16, i5);
                                    if (measuredWidth3 != i16) {
                                        childAt2.measure(iMakeMeasureSpec5, iMakeMeasureSpec);
                                    }
                                } else {
                                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth3 + ((int) ((f3 * Math.max(0, i10)) / f)), 1073741824), iMakeMeasureSpec);
                                }
                            }
                        } else if (((ViewGroup.MarginLayoutParams) layoutParams2).width < 0 && (measuredWidth3 > i12 || f3 > 0.0f)) {
                            if (z4) {
                                int i17 = ((ViewGroup.MarginLayoutParams) layoutParams2).height;
                                if (i17 == -2) {
                                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(paddingTop, Integer.MIN_VALUE);
                                    i6 = 1073741824;
                                } else if (i17 == -1) {
                                    i6 = 1073741824;
                                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
                                } else {
                                    i6 = 1073741824;
                                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i17, 1073741824);
                                }
                            } else {
                                i6 = 1073741824;
                                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(childAt2.getMeasuredHeight(), 1073741824);
                            }
                            childAt2.measure(View.MeasureSpec.makeMeasureSpec(i12, i6), iMakeMeasureSpec2);
                        }
                    }
                }
                i13++;
                childCount = i4;
                i3 = 8;
            }
        }
        setMeasuredDimension(size, getPaddingBottom() + getPaddingTop() + iMin);
        this.f15638q = z3;
        C7192fE0 c7192fE0 = this.f15628D;
        if (c7192fE0.f24874a == 0 || z3) {
            return;
        }
        c7192fE0.m12519a();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        if (savedState.f15649k) {
            if (this.f15630F || m8840e(1.0f)) {
                this.f15629E = true;
            }
        } else if (this.f15630F || m8840e(0.0f)) {
            this.f15629E = false;
        }
        this.f15629E = savedState.f15649k;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        boolean z2 = this.f15638q;
        if (z2) {
            z = !z2 || this.f15640t == 1.0f;
        } else {
            z = this.f15629E;
        }
        savedState.f15649k = z;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            this.f15630F = true;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f15638q) {
            return super.onTouchEvent(motionEvent);
        }
        C7192fE0 c7192fE0 = this.f15628D;
        c7192fE0.m12530m(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f15626B = x;
            this.f15627C = y;
        } else if (actionMasked == 1 && m8837b(this.f15639r)) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            float f = x2 - this.f15626B;
            float f2 = y2 - this.f15627C;
            int i = c7192fE0.f24875b;
            if ((f2 * f2) + (f * f) < i * i && C7192fE0.m12518l(this.f15639r, (int) x2, (int) y2) && (this.f15630F || m8840e(0.0f))) {
                this.f15629E = false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        super.requestChildFocus(view, view2);
        if (isInTouchMode() || this.f15638q) {
            return;
        }
        this.f15629E = view == this.f15639r;
    }

    public void setCoveredFadeColor(int i) {
        this.f15634e = i;
    }

    public void setPanelSlideListener(InterfaceC2675d interfaceC2675d) {
    }

    public void setParallaxDistance(int i) {
        this.f15625A = i;
        requestLayout();
    }

    @Deprecated
    public void setShadowDrawable(Drawable drawable) {
        setShadowDrawableLeft(drawable);
    }

    public void setShadowDrawableLeft(Drawable drawable) {
        this.f15635k = drawable;
    }

    public void setShadowDrawableRight(Drawable drawable) {
        this.f15636n = drawable;
    }

    @Deprecated
    public void setShadowResource(int i) {
        setShadowDrawable(getResources().getDrawable(i));
    }

    public void setShadowResourceLeft(int i) {
        setShadowDrawableLeft(C5120om.a.m14182b(getContext(), i));
    }

    public void setShadowResourceRight(int i) {
        setShadowDrawableRight(C5120om.a.m14182b(getContext(), i));
    }

    public void setSliderFadeColor(int i) {
        this.f15633d = i;
    }
}
