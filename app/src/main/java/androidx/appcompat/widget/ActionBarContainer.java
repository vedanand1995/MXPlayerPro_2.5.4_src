package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import p000.C5307r1;
import p000.C7733mh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public boolean f12754d;

    /* JADX INFO: renamed from: e */
    public ScrollingTabContainerView f12755e;

    /* JADX INFO: renamed from: k */
    public View f12756k;

    /* JADX INFO: renamed from: n */
    public View f12757n;

    /* JADX INFO: renamed from: p */
    public Drawable f12758p;

    /* JADX INFO: renamed from: q */
    public Drawable f12759q;

    /* JADX INFO: renamed from: r */
    public Drawable f12760r;

    /* JADX INFO: renamed from: t */
    public final boolean f12761t;

    /* JADX INFO: renamed from: x */
    public boolean f12762x;

    /* JADX INFO: renamed from: y */
    public final int f12763y;

    public ActionBarContainer(Context context) {
        this(context, null);
    }

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new C5307r1(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28231a);
        boolean z = false;
        this.f12758p = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f12759q = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f12763y = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == 2131363646) {
            this.f12761t = true;
            this.f12760r = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f12761t ? !(this.f12758p != null || this.f12759q != null) : this.f12760r == null) {
            z = true;
        }
        setWillNotDraw(z);
    }

    /* JADX INFO: renamed from: a */
    public static int m7306a(View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        return view.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f12758p;
        if (drawable != null && drawable.isStateful()) {
            this.f12758p.setState(getDrawableState());
        }
        Drawable drawable2 = this.f12759q;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f12759q.setState(getDrawableState());
        }
        Drawable drawable3 = this.f12760r;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f12760r.setState(getDrawableState());
    }

    public View getTabContainer() {
        return this.f12755e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f12758p;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f12759q;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f12760r;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f12756k = findViewById(2131361864);
        this.f12757n = findViewById(2131361872);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f12754d || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        ScrollingTabContainerView scrollingTabContainerView = this.f12755e;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8) ? false : true;
        if (scrollingTabContainerView != null && scrollingTabContainerView.getVisibility() != 8) {
            int measuredHeight = getMeasuredHeight();
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) scrollingTabContainerView.getLayoutParams();
            int measuredHeight2 = measuredHeight - scrollingTabContainerView.getMeasuredHeight();
            int i5 = layoutParams.bottomMargin;
            scrollingTabContainerView.layout(i, measuredHeight2 - i5, i3, measuredHeight - i5);
        }
        if (this.f12761t) {
            Drawable drawable2 = this.f12760r;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z2 = false;
            }
        } else {
            if (this.f12758p != null) {
                if (this.f12756k.getVisibility() == 0) {
                    this.f12758p.setBounds(this.f12756k.getLeft(), this.f12756k.getTop(), this.f12756k.getRight(), this.f12756k.getBottom());
                } else {
                    View view = this.f12757n;
                    if (view == null || view.getVisibility() != 0) {
                        this.f12758p.setBounds(0, 0, 0, 0);
                    } else {
                        this.f12758p.setBounds(this.f12757n.getLeft(), this.f12757n.getTop(), this.f12757n.getRight(), this.f12757n.getBottom());
                    }
                }
                z3 = true;
            }
            this.f12762x = z4;
            if (!z4 || (drawable = this.f12759q) == null) {
                z2 = z3;
            } else {
                drawable.setBounds(scrollingTabContainerView.getLeft(), scrollingTabContainerView.getTop(), scrollingTabContainerView.getRight(), scrollingTabContainerView.getBottom());
            }
        }
        if (z2) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iM7306a;
        int i3;
        if (this.f12756k == null && View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && (i3 = this.f12763y) >= 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(i3, View.MeasureSpec.getSize(i2)), Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.f12756k == null) {
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        ScrollingTabContainerView scrollingTabContainerView = this.f12755e;
        if (scrollingTabContainerView == null || scrollingTabContainerView.getVisibility() == 8 || mode == 1073741824) {
            return;
        }
        View view = this.f12756k;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredHeight() == 0) {
            View view2 = this.f12757n;
            iM7306a = (view2 == null || view2.getVisibility() == 8 || view2.getMeasuredHeight() == 0) ? 0 : m7306a(this.f12757n);
        } else {
            iM7306a = m7306a(this.f12756k);
        }
        setMeasuredDimension(getMeasuredWidth(), Math.min(m7306a(this.f12755e) + iM7306a, mode == Integer.MIN_VALUE ? View.MeasureSpec.getSize(i2) : Integer.MAX_VALUE));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f12758p;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f12758p);
        }
        this.f12758p = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f12756k;
            if (view != null) {
                this.f12758p.setBounds(view.getLeft(), this.f12756k.getTop(), this.f12756k.getRight(), this.f12756k.getBottom());
            }
        }
        boolean z = false;
        if (!this.f12761t ? !(this.f12758p != null || this.f12759q != null) : this.f12760r == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f12760r;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f12760r);
        }
        this.f12760r = drawable;
        boolean z = this.f12761t;
        boolean z2 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z && (drawable2 = this.f12760r) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z ? !(this.f12758p != null || this.f12759q != null) : this.f12760r == null) {
            z2 = true;
        }
        setWillNotDraw(z2);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f12759q;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f12759q);
        }
        this.f12759q = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f12762x && (drawable2 = this.f12759q) != null) {
                drawable2.setBounds(this.f12755e.getLeft(), this.f12755e.getTop(), this.f12755e.getRight(), this.f12755e.getBottom());
            }
        }
        boolean z = false;
        if (!this.f12761t ? !(this.f12758p != null || this.f12759q != null) : this.f12760r == null) {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f12755e;
        if (scrollingTabContainerView2 != null) {
            removeView(scrollingTabContainerView2);
        }
        this.f12755e = scrollingTabContainerView;
        if (scrollingTabContainerView != null) {
            addView(scrollingTabContainerView);
            ViewGroup.LayoutParams layoutParams = scrollingTabContainerView.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -2;
            scrollingTabContainerView.setAllowCollapse(false);
        }
    }

    public void setTransitioning(boolean z) {
        this.f12754d = z;
        setDescendantFocusability(z ? 393216 : 262144);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f12758p;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
        Drawable drawable2 = this.f12759q;
        if (drawable2 != null) {
            drawable2.setVisible(z, false);
        }
        Drawable drawable3 = this.f12760r;
        if (drawable3 != null) {
            drawable3.setVisible(z, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i) {
        if (i != 0) {
            return super.startActionModeForChild(view, callback, i);
        }
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f12758p;
        boolean z = this.f12761t;
        return (drawable == drawable2 && !z) || (drawable == this.f12759q && this.f12762x) || ((drawable == this.f12760r && z) || super.verifyDrawable(drawable));
    }
}
