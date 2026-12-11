package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.InterfaceC2284k;
import p000.AbstractC4878m;
import p000.AbstractC5655v1;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.NR0;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActionBarContextView extends AbstractC4878m {

    /* JADX INFO: renamed from: A */
    public View f12764A;

    /* JADX INFO: renamed from: B */
    public View f12765B;

    /* JADX INFO: renamed from: C */
    public LinearLayout f12766C;

    /* JADX INFO: renamed from: D */
    public TextView f12767D;

    /* JADX INFO: renamed from: E */
    public TextView f12768E;

    /* JADX INFO: renamed from: F */
    public final int f12769F;

    /* JADX INFO: renamed from: G */
    public final int f12770G;

    /* JADX INFO: renamed from: H */
    public boolean f12771H;

    /* JADX INFO: renamed from: I */
    public final int f12772I;

    /* JADX INFO: renamed from: x */
    public CharSequence f12773x;

    /* JADX INFO: renamed from: y */
    public CharSequence f12774y;

    /* JADX INFO: renamed from: z */
    public View f12775z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarContextView$a */
    public class ViewOnClickListenerC2287a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC5655v1 f12776d;

        public ViewOnClickListenerC2287a(AbstractC5655v1 abstractC5655v1) {
            this.f12776d = abstractC5655v1;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f12776d.mo6521c();
        }
    }

    public ActionBarContextView(Context context) {
        this(context, null);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968614);
    }

    public ActionBarContextView(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28234d, i, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : NR0.m3833o(context, resourceId));
        this.f12769F = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f12770G = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f27929p = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f12772I = typedArrayObtainStyledAttributes.getResourceId(2, 2131558405);
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: f */
    public final void m7307f(AbstractC5655v1 abstractC5655v1) {
        View view = this.f12775z;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f12772I, (ViewGroup) this, false);
            this.f12775z = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f12775z);
        }
        View viewFindViewById = this.f12775z.findViewById(2131361882);
        this.f12764A = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC2287a(abstractC5655v1));
        C2279f c2279f = (C2279f) abstractC5655v1.mo6523e();
        ActionMenuPresenter actionMenuPresenter = this.f27928n;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m7321b();
            ActionMenuPresenter.C2294a c2294a = actionMenuPresenter.f12820J;
            if (c2294a != null && c2294a.m7303b()) {
                c2294a.f12727i.dismiss();
            }
        }
        ActionMenuPresenter actionMenuPresenter2 = new ActionMenuPresenter(getContext());
        this.f27928n = actionMenuPresenter2;
        actionMenuPresenter2.f12812B = true;
        actionMenuPresenter2.f12813C = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        c2279f.m7271b(this.f27928n, this.f27926e);
        ActionMenuPresenter actionMenuPresenter3 = this.f27928n;
        InterfaceC2284k interfaceC2284k = actionMenuPresenter3.f12610t;
        if (interfaceC2284k == null) {
            InterfaceC2284k interfaceC2284k2 = (InterfaceC2284k) actionMenuPresenter3.f12606n.inflate(actionMenuPresenter3.f12608q, (ViewGroup) this, false);
            actionMenuPresenter3.f12610t = interfaceC2284k2;
            interfaceC2284k2.mo7250b(actionMenuPresenter3.f12605k);
            actionMenuPresenter3.mo6095d(true);
        }
        InterfaceC2284k interfaceC2284k3 = actionMenuPresenter3.f12610t;
        if (interfaceC2284k != interfaceC2284k3) {
            ((ActionMenuView) interfaceC2284k3).setPresenter(actionMenuPresenter3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) interfaceC2284k3;
        this.f27927k = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f27927k, layoutParams);
    }

    /* JADX INFO: renamed from: g */
    public final void m7308g() {
        if (this.f12766C == null) {
            LayoutInflater.from(getContext()).inflate(2131558400, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f12766C = linearLayout;
            this.f12767D = (TextView) linearLayout.findViewById(2131361870);
            this.f12768E = (TextView) this.f12766C.findViewById(2131361869);
            int i = this.f12769F;
            if (i != 0) {
                this.f12767D.setTextAppearance(getContext(), i);
            }
            int i2 = this.f12770G;
            if (i2 != 0) {
                this.f12768E.setTextAppearance(getContext(), i2);
            }
        }
        this.f12767D.setText(this.f12773x);
        this.f12768E.setText(this.f12774y);
        boolean zIsEmpty = TextUtils.isEmpty(this.f12773x);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f12774y);
        this.f12768E.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f12766C.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f12766C.getParent() == null) {
            addView(this.f12766C);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    @Override // p000.AbstractC4878m
    public /* bridge */ /* synthetic */ int getAnimatedVisibility() {
        return super.getAnimatedVisibility();
    }

    @Override // p000.AbstractC4878m
    public /* bridge */ /* synthetic */ int getContentHeight() {
        return super.getContentHeight();
    }

    public CharSequence getSubtitle() {
        return this.f12774y;
    }

    public CharSequence getTitle() {
        return this.f12773x;
    }

    /* JADX INFO: renamed from: h */
    public final void m7309h() {
        removeAllViews();
        this.f12765B = null;
        this.f27927k = null;
        this.f27928n = null;
        View view = this.f12764A;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.f27928n;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m7321b();
            ActionMenuPresenter.C2294a c2294a = this.f27928n.f12820J;
            if (c2294a == null || !c2294a.m7303b()) {
                return;
            }
            c2294a.f12727i.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = TE0.f8788a;
        boolean z3 = getLayoutDirection() == 1;
        int paddingRight = z3 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f12775z;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f12775z.getLayoutParams();
            int i5 = z3 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i6 = z3 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i7 = z3 ? paddingRight - i5 : paddingRight + i5;
            int iM13748d = AbstractC4878m.m13748d(i7, paddingTop, paddingTop2, this.f12775z, z3) + i7;
            paddingRight = z3 ? iM13748d - i6 : iM13748d + i6;
        }
        LinearLayout linearLayout = this.f12766C;
        if (linearLayout != null && this.f12765B == null && linearLayout.getVisibility() != 8) {
            paddingRight += AbstractC4878m.m13748d(paddingRight, paddingTop, paddingTop2, this.f12766C, z3);
        }
        View view2 = this.f12765B;
        if (view2 != null) {
            AbstractC4878m.m13748d(paddingRight, paddingTop, paddingTop2, view2, z3);
        }
        int paddingLeft = z3 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f27927k;
        if (actionMenuView != null) {
            AbstractC4878m.m13748d(paddingLeft, paddingTop, paddingTop2, actionMenuView, !z3);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.f27929p;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f12775z;
        if (view != null) {
            int iM13747c = AbstractC4878m.m13747c(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f12775z.getLayoutParams();
            paddingLeft = iM13747c - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f27927k;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = AbstractC4878m.m13747c(this.f27927k, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f12766C;
        if (linearLayout != null && this.f12765B == null) {
            if (this.f12771H) {
                this.f12766C.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f12766C.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f12766C.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = AbstractC4878m.m13747c(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f12765B;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = i3 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i3 >= 0) {
                paddingLeft = Math.min(i3, paddingLeft);
            }
            int i5 = layoutParams.height;
            int i6 = i5 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i5 >= 0) {
                iMin = Math.min(i5, iMin);
            }
            this.f12765B.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i4), View.MeasureSpec.makeMeasureSpec(iMin, i6));
        }
        if (this.f27929p > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            int measuredHeight = getChildAt(i8).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i7) {
                i7 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i7);
    }

    @Override // p000.AbstractC4878m
    public void setContentHeight(int i) {
        this.f27929p = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f12765B;
        if (view2 != null) {
            removeView(view2);
        }
        this.f12765B = view;
        if (view != null && (linearLayout = this.f12766C) != null) {
            removeView(linearLayout);
            this.f12766C = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f12774y = charSequence;
        m7308g();
    }

    public void setTitle(CharSequence charSequence) {
        this.f12773x = charSequence;
        m7308g();
        C6973cE0.m9329q(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f12771H) {
            requestLayout();
        }
        this.f12771H = z;
    }

    @Override // p000.AbstractC4878m, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i) {
        super.setVisibility(i);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
