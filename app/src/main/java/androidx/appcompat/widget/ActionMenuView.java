package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewDebug;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.app.C2270f;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.InterfaceC2284k;
import java.util.Iterator;
import p000.InterfaceC8477x20;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActionMenuView extends LinearLayoutCompat implements C2279f.b, InterfaceC2284k {

    /* JADX INFO: renamed from: E */
    public C2279f f12836E;

    /* JADX INFO: renamed from: F */
    public Context f12837F;

    /* JADX INFO: renamed from: G */
    public int f12838G;

    /* JADX INFO: renamed from: H */
    public boolean f12839H;

    /* JADX INFO: renamed from: I */
    public ActionMenuPresenter f12840I;

    /* JADX INFO: renamed from: J */
    public C2270f.c f12841J;

    /* JADX INFO: renamed from: K */
    public C2279f.a f12842K;

    /* JADX INFO: renamed from: L */
    public boolean f12843L;

    /* JADX INFO: renamed from: M */
    public int f12844M;

    /* JADX INFO: renamed from: N */
    public final int f12845N;

    /* JADX INFO: renamed from: O */
    public final int f12846O;

    /* JADX INFO: renamed from: P */
    public InterfaceC2303d f12847P;

    public static class LayoutParams extends LinearLayoutCompat.LayoutParams {

        /* JADX INFO: renamed from: a */
        @ViewDebug.ExportedProperty
        public boolean f12848a;

        /* JADX INFO: renamed from: b */
        @ViewDebug.ExportedProperty
        public int f12849b;

        /* JADX INFO: renamed from: c */
        @ViewDebug.ExportedProperty
        public int f12850c;

        /* JADX INFO: renamed from: d */
        @ViewDebug.ExportedProperty
        public boolean f12851d;

        /* JADX INFO: renamed from: e */
        @ViewDebug.ExportedProperty
        public boolean f12852e;

        /* JADX INFO: renamed from: f */
        public boolean f12853f;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$a */
    public interface InterfaceC2300a {
        /* JADX INFO: renamed from: a */
        boolean mo7244a();

        /* JADX INFO: renamed from: b */
        boolean mo7245b();
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$b */
    public static class C2301b implements InterfaceC2283j.a {
        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: c */
        public final void mo7238c(C2279f c2279f, boolean z) {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: d */
        public final boolean mo7239d(C2279f c2279f) {
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$c */
    public class C2302c implements C2279f.a {
        public C2302c() {
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            boolean z;
            boolean zOnMenuItemClick;
            InterfaceC2303d interfaceC2303d = ActionMenuView.this.f12847P;
            if (interfaceC2303d == null) {
                return false;
            }
            Toolbar toolbar = Toolbar.this;
            Iterator<InterfaceC8477x20> it = toolbar.f13164V.f23926b.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (it.next().mo8139a(menuItem)) {
                    z = true;
                    break;
                }
            }
            if (z) {
                zOnMenuItemClick = true;
            } else {
                Toolbar.InterfaceC2363g interfaceC2363g = toolbar.f13166a0;
                zOnMenuItemClick = interfaceC2363g != null ? interfaceC2363g.onMenuItemClick(menuItem) : false;
            }
            return zOnMenuItemClick;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
            C2279f.a aVar = ActionMenuView.this.f12842K;
            if (aVar != null) {
                aVar.mo6520b(c2279f);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuView$d */
    public interface InterfaceC2303d {
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f12845N = (int) (56.0f * f);
        this.f12846O = (int) (f * 4.0f);
        this.f12837F = context;
        this.f12838G = 0;
    }

    /* JADX INFO: renamed from: l */
    public static LayoutParams m7324l() {
        LayoutParams layoutParams = new LayoutParams(-2, -2);
        layoutParams.f12848a = false;
        ((LinearLayout.LayoutParams) layoutParams).gravity = 16;
        return layoutParams;
    }

    /* JADX INFO: renamed from: m */
    public static LayoutParams m7325m(ViewGroup.LayoutParams layoutParams) {
        LayoutParams layoutParams2;
        if (layoutParams == null) {
            return m7324l();
        }
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams3 = (LayoutParams) layoutParams;
            layoutParams2 = new LayoutParams(layoutParams3);
            layoutParams2.f12848a = layoutParams3.f12848a;
        } else {
            layoutParams2 = new LayoutParams(layoutParams);
        }
        if (((LinearLayout.LayoutParams) layoutParams2).gravity <= 0) {
            ((LinearLayout.LayoutParams) layoutParams2).gravity = 16;
        }
        return layoutParams2;
    }

    @Override // androidx.appcompat.view.menu.C2279f.b
    /* JADX INFO: renamed from: a */
    public final boolean mo7249a(C2281h c2281h) {
        return this.f12836E.m7285q(c2281h, null, 0);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2284k
    /* JADX INFO: renamed from: b */
    public final void mo7250b(C2279f c2279f) {
        this.f12836E = c2279f;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m7324l();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m7325m(layoutParams);
    }

    public Menu getMenu() {
        if (this.f12836E == null) {
            Context context = getContext();
            C2279f c2279f = new C2279f(context);
            this.f12836E = c2279f;
            c2279f.f12666e = new C2302c();
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(context);
            this.f12840I = actionMenuPresenter;
            actionMenuPresenter.f12812B = true;
            actionMenuPresenter.f12813C = true;
            InterfaceC2283j.a c2301b = this.f12841J;
            if (c2301b == null) {
                c2301b = new C2301b();
            }
            actionMenuPresenter.f12607p = c2301b;
            this.f12836E.m7271b(actionMenuPresenter, this.f12837F);
            ActionMenuPresenter actionMenuPresenter2 = this.f12840I;
            actionMenuPresenter2.f12610t = this;
            this.f12836E = actionMenuPresenter2.f12605k;
        }
        return this.f12836E;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.f12840I;
        ActionMenuPresenter.C2297d c2297d = actionMenuPresenter.f12825y;
        if (c2297d != null) {
            return c2297d.getDrawable();
        }
        if (actionMenuPresenter.f12811A) {
            return actionMenuPresenter.f12826z;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f12838G;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ LinearLayoutCompat.LayoutParams generateDefaultLayoutParams() {
        return m7324l();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: i */
    public final LinearLayoutCompat.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ LinearLayoutCompat.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m7325m(layoutParams);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m7329n(int i) {
        boolean zMo7244a = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC2300a)) {
            zMo7244a = ((InterfaceC2300a) childAt).mo7244a();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC2300a)) ? zMo7244a : zMo7244a | ((InterfaceC2300a) childAt2).mo7245b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        ActionMenuPresenter actionMenuPresenter = this.f12840I;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.mo6095d(false);
            if (this.f12840I.m7322j()) {
                this.f12840I.m7321b();
                this.f12840I.m7323n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ActionMenuPresenter actionMenuPresenter = this.f12840I;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.m7321b();
            ActionMenuPresenter.C2294a c2294a = actionMenuPresenter.f12820J;
            if (c2294a == null || !c2294a.m7303b()) {
                return;
            }
            c2294a.f12727i.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.f12843L) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = TE0.f8788a;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.f12848a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m7329n(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) layoutParams).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) layoutParams).leftMargin) + ((LinearLayout.LayoutParams) layoutParams).rightMargin;
                    m7329n(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                LayoutParams layoutParams2 = (LayoutParams) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !layoutParams2.f12848a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) layoutParams2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) layoutParams2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            LayoutParams layoutParams3 = (LayoutParams) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !layoutParams3.f12848a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) layoutParams3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) layoutParams3).rightMargin + iMax + i18;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v31 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        ?? r4;
        int i6;
        C2279f c2279f;
        boolean z3 = this.f12843L;
        boolean z4 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f12843L = z4;
        if (z3 != z4) {
            this.f12844M = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f12843L && (c2279f = this.f12836E) != null && size != this.f12844M) {
            this.f12844M = size;
            c2279f.mo6341p(true);
        }
        int childCount = getChildCount();
        if (!this.f12843L || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                LayoutParams layoutParams = (LayoutParams) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) layoutParams).rightMargin = 0;
                ((LinearLayout.LayoutParams) layoutParams).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.f12845N;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z5 = false;
        long j = 0;
        int i15 = 0;
        while (true) {
            i3 = this.f12846O;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = i8;
            if (childAt.getVisibility() != 8) {
                boolean z6 = childAt instanceof ActionMenuItemView;
                int i18 = i13 + 1;
                if (z6) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                LayoutParams layoutParams2 = (LayoutParams) childAt.getLayoutParams();
                layoutParams2.f12853f = false;
                layoutParams2.f12850c = 0;
                layoutParams2.f12849b = 0;
                layoutParams2.f12851d = false;
                ((LinearLayout.LayoutParams) layoutParams2).leftMargin = 0;
                ((LinearLayout.LayoutParams) layoutParams2).rightMargin = 0;
                layoutParams2.f12852e = z6 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i19 = layoutParams2.f12848a ? 1 : i10;
                LayoutParams layoutParams3 = (LayoutParams) childAt.getLayoutParams();
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingBottom, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z6 ? (ActionMenuItemView) childAt : null;
                boolean z7 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                if (i19 <= 0 || (z7 && i19 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i19 * i12, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i12;
                    if (measuredWidth % i12 != 0) {
                        i6++;
                    }
                    if (z7 && i6 < 2) {
                        i6 = 2;
                    }
                }
                layoutParams3.f12851d = !layoutParams3.f12848a && z7;
                layoutParams3.f12849b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i12, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (layoutParams2.f12851d) {
                    i15++;
                }
                if (layoutParams2.f12848a) {
                    z5 = true;
                }
                i10 -= i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
                i13 = i18;
            }
            i14++;
            size3 = i16;
            i8 = i17;
            paddingBottom = paddingBottom;
            mode = mode;
        }
        int i20 = mode;
        int i21 = i8;
        int i22 = size3;
        boolean z8 = z5 && i13 == 2;
        boolean z9 = false;
        while (true) {
            if (i15 <= 0 || i10 <= 0) {
                z = z9;
                break;
            }
            int i23 = Integer.MAX_VALUE;
            int i24 = 0;
            int i25 = 0;
            long j2 = 0;
            while (i25 < childCount2) {
                LayoutParams layoutParams4 = (LayoutParams) getChildAt(i25).getLayoutParams();
                boolean z10 = z9;
                if (layoutParams4.f12851d) {
                    int i26 = layoutParams4.f12849b;
                    if (i26 < i23) {
                        j2 = 1 << i25;
                        i23 = i26;
                        i24 = 1;
                    } else if (i26 == i23) {
                        j2 |= 1 << i25;
                        i24++;
                    }
                }
                i25++;
                z9 = z10;
            }
            z = z9;
            j |= j2;
            if (i24 > i10) {
                break;
            }
            int i27 = i23 + 1;
            int i28 = 0;
            while (i28 < childCount2) {
                View childAt2 = getChildAt(i28);
                LayoutParams layoutParams5 = (LayoutParams) childAt2.getLayoutParams();
                int i29 = iMax;
                int i30 = childMeasureSpec;
                int i31 = childCount2;
                long j3 = 1 << i28;
                if ((j2 & j3) != 0) {
                    if (z8 && layoutParams5.f12852e) {
                        r4 = 1;
                        r4 = 1;
                        if (i10 == 1) {
                            childAt2.setPadding(i3 + i12, 0, i3, 0);
                        }
                    } else {
                        r4 = 1;
                    }
                    layoutParams5.f12849b += r4;
                    layoutParams5.f12853f = r4;
                    i10--;
                } else if (layoutParams5.f12849b == i27) {
                    j |= j3;
                }
                i28++;
                childMeasureSpec = i30;
                iMax = i29;
                childCount2 = i31;
            }
            z9 = true;
        }
        int i32 = iMax;
        int i33 = childMeasureSpec;
        int i34 = childCount2;
        boolean z11 = !z5 && i13 == 1;
        if (i10 <= 0 || j == 0 || (i10 >= i13 - 1 && !z11 && iMax2 <= 1)) {
            i4 = i34;
            z2 = z;
        } else {
            float fBitCount = Long.bitCount(j);
            if (!z11) {
                if ((j & 1) != 0 && !((LayoutParams) getChildAt(0).getLayoutParams()).f12852e) {
                    fBitCount -= 0.5f;
                }
                int i35 = i34 - 1;
                if ((j & ((long) (1 << i35))) != 0 && !((LayoutParams) getChildAt(i35).getLayoutParams()).f12852e) {
                    fBitCount -= 0.5f;
                }
            }
            int i36 = fBitCount > 0.0f ? (int) ((i10 * i12) / fBitCount) : 0;
            boolean z12 = z;
            i4 = i34;
            for (int i37 = 0; i37 < i4; i37++) {
                if ((j & ((long) (1 << i37))) != 0) {
                    View childAt3 = getChildAt(i37);
                    LayoutParams layoutParams6 = (LayoutParams) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        layoutParams6.f12850c = i36;
                        layoutParams6.f12853f = true;
                        if (i37 == 0 && !layoutParams6.f12852e) {
                            ((LinearLayout.LayoutParams) layoutParams6).leftMargin = (-i36) / 2;
                        }
                        z12 = true;
                    } else if (layoutParams6.f12848a) {
                        layoutParams6.f12850c = i36;
                        layoutParams6.f12853f = true;
                        ((LinearLayout.LayoutParams) layoutParams6).rightMargin = (-i36) / 2;
                        z12 = true;
                    } else {
                        if (i37 != 0) {
                            ((LinearLayout.LayoutParams) layoutParams6).leftMargin = i36 / 2;
                        }
                        if (i37 != i4 - 1) {
                            ((LinearLayout.LayoutParams) layoutParams6).rightMargin = i36 / 2;
                        }
                    }
                }
            }
            z2 = z12;
        }
        if (z2) {
            int i38 = 0;
            while (i38 < i4) {
                View childAt4 = getChildAt(i38);
                LayoutParams layoutParams7 = (LayoutParams) childAt4.getLayoutParams();
                if (layoutParams7.f12853f) {
                    i5 = i33;
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((layoutParams7.f12849b * i12) + layoutParams7.f12850c, 1073741824), i5);
                } else {
                    i5 = i33;
                }
                i38++;
                i33 = i5;
            }
        }
        setMeasuredDimension(i21, i20 != 1073741824 ? i32 : i22);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f12840I.f12817G = z;
    }

    public void setOnMenuItemClickListener(InterfaceC2303d interfaceC2303d) {
        this.f12847P = interfaceC2303d;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        ActionMenuPresenter actionMenuPresenter = this.f12840I;
        ActionMenuPresenter.C2297d c2297d = actionMenuPresenter.f12825y;
        if (c2297d != null) {
            c2297d.setImageDrawable(drawable);
        } else {
            actionMenuPresenter.f12811A = true;
            actionMenuPresenter.f12826z = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f12839H = z;
    }

    public void setPopupTheme(int i) {
        if (this.f12838G != i) {
            this.f12838G = i;
            if (i == 0) {
                this.f12837F = getContext();
            } else {
                this.f12837F = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(ActionMenuPresenter actionMenuPresenter) {
        this.f12840I = actionMenuPresenter;
        actionMenuPresenter.f12610t = this;
        this.f12836E = actionMenuPresenter.f12605k;
    }
}
