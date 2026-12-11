package androidx.appcompat.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.AbstractC2274a;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.C2282i;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.InterfaceC2284k;
import androidx.appcompat.view.menu.SubMenuC2286m;
import java.util.ArrayList;
import p000.AbstractC5891y1;
import p000.AbstractC8333v20;
import p000.AbstractViewOnTouchListenerC1203OC;
import p000.C0311Du;
import p000.C5482t1;
import p000.C6306Gx0;
import p000.InterfaceC7450iq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ActionMenuPresenter extends AbstractC2274a implements AbstractC5891y1.a {

    /* JADX INFO: renamed from: A */
    public boolean f12811A;

    /* JADX INFO: renamed from: B */
    public boolean f12812B;

    /* JADX INFO: renamed from: C */
    public boolean f12813C;

    /* JADX INFO: renamed from: D */
    public int f12814D;

    /* JADX INFO: renamed from: E */
    public int f12815E;

    /* JADX INFO: renamed from: F */
    public int f12816F;

    /* JADX INFO: renamed from: G */
    public boolean f12817G;

    /* JADX INFO: renamed from: H */
    public final SparseBooleanArray f12818H;

    /* JADX INFO: renamed from: I */
    public C2298e f12819I;

    /* JADX INFO: renamed from: J */
    public C2294a f12820J;

    /* JADX INFO: renamed from: K */
    public RunnableC2296c f12821K;

    /* JADX INFO: renamed from: L */
    public C2295b f12822L;

    /* JADX INFO: renamed from: M */
    public final C2299f f12823M;

    /* JADX INFO: renamed from: N */
    public int f12824N;

    /* JADX INFO: renamed from: y */
    public C2297d f12825y;

    /* JADX INFO: renamed from: z */
    public Drawable f12826z;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2293a();

        /* JADX INFO: renamed from: d */
        public int f12827d;

        /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$SavedState$a */
        public class C2293a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f12827d = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f12827d);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$a */
    public class C2294a extends C2282i {
        public C2294a(Context context, SubMenuC2286m subMenuC2286m, View view) {
            super(2130968618, context, view, subMenuC2286m, false);
            if (!subMenuC2286m.f12752A.m7299f()) {
                View view2 = ActionMenuPresenter.this.f12825y;
                this.f12723e = view2 == null ? (View) ActionMenuPresenter.this.f12610t : view2;
            }
            C2299f c2299f = ActionMenuPresenter.this.f12823M;
            this.f12726h = c2299f;
            AbstractC8333v20 abstractC8333v20 = this.f12727i;
            if (abstractC8333v20 != null) {
                abstractC8333v20.mo7253f(c2299f);
            }
        }

        @Override // androidx.appcompat.view.menu.C2282i
        /* JADX INFO: renamed from: c */
        public final void mo7304c() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            actionMenuPresenter.f12820J = null;
            actionMenuPresenter.f12824N = 0;
            super.mo7304c();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$b */
    public class C2295b extends ActionMenuItemView.AbstractC2273b {
        public C2295b() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$c */
    public class RunnableC2296c implements Runnable {

        /* JADX INFO: renamed from: d */
        public final C2298e f12830d;

        public RunnableC2296c(C2298e c2298e) {
            this.f12830d = c2298e;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C2279f.a aVar;
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            C2279f c2279f = actionMenuPresenter.f12605k;
            if (c2279f != null && (aVar = c2279f.f12666e) != null) {
                aVar.mo6520b(c2279f);
            }
            View view = (View) actionMenuPresenter.f12610t;
            if (view != null && view.getWindowToken() != null) {
                C2298e c2298e = this.f12830d;
                if (c2298e.m7303b()) {
                    actionMenuPresenter.f12819I = c2298e;
                } else if (c2298e.f12723e != null) {
                    c2298e.m7305d(0, 0, false, false);
                    actionMenuPresenter.f12819I = c2298e;
                }
            }
            actionMenuPresenter.f12821K = null;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$d */
    public class C2297d extends AppCompatImageView implements ActionMenuView.InterfaceC2300a {

        /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$d$a */
        public class a extends AbstractViewOnTouchListenerC1203OC {
            public a(C2297d c2297d) {
                super(c2297d);
            }

            @Override // p000.AbstractViewOnTouchListenerC1203OC
            /* JADX INFO: renamed from: b */
            public final InterfaceC7450iq0 mo4027b() {
                C2298e c2298e = ActionMenuPresenter.this.f12819I;
                if (c2298e == null) {
                    return null;
                }
                return c2298e.m7302a();
            }

            @Override // p000.AbstractViewOnTouchListenerC1203OC
            /* JADX INFO: renamed from: c */
            public final boolean mo4028c() {
                ActionMenuPresenter.this.m7323n();
                return true;
            }

            @Override // p000.AbstractViewOnTouchListenerC1203OC
            /* JADX INFO: renamed from: d */
            public final boolean mo4029d() {
                ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
                if (actionMenuPresenter.f12821K != null) {
                    return false;
                }
                actionMenuPresenter.m7321b();
                return true;
            }
        }

        public C2297d(Context context) {
            super(context, null, 2130968617);
            setClickable(true);
            setFocusable(true);
            setVisibility(0);
            setEnabled(true);
            C6306Gx0.m2195a(this, getContentDescription());
            setOnTouchListener(new a(this));
        }

        @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC2300a
        /* JADX INFO: renamed from: a */
        public final boolean mo7244a() {
            return false;
        }

        @Override // androidx.appcompat.widget.ActionMenuView.InterfaceC2300a
        /* JADX INFO: renamed from: b */
        public final boolean mo7245b() {
            return false;
        }

        @Override // android.view.View
        public final boolean performClick() {
            if (super.performClick()) {
                return true;
            }
            playSoundEffect(0);
            ActionMenuPresenter.this.m7323n();
            return true;
        }

        @Override // android.widget.ImageView
        public final boolean setFrame(int i, int i2, int i3, int i4) {
            boolean frame = super.setFrame(i, i2, i3, i4);
            Drawable drawable = getDrawable();
            Drawable background = getBackground();
            if (drawable != null && background != null) {
                int width = getWidth();
                int height = getHeight();
                int iMax = Math.max(width, height) / 2;
                int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
                int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
                C0311Du.a.m1451f(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
            }
            return frame;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$e */
    public class C2298e extends C2282i {
        public C2298e(Context context, C2279f c2279f, View view) {
            super(2130968618, context, view, c2279f, true);
            this.f12724f = 8388613;
            C2299f c2299f = ActionMenuPresenter.this.f12823M;
            this.f12726h = c2299f;
            AbstractC8333v20 abstractC8333v20 = this.f12727i;
            if (abstractC8333v20 != null) {
                abstractC8333v20.mo7253f(c2299f);
            }
        }

        @Override // androidx.appcompat.view.menu.C2282i
        /* JADX INFO: renamed from: c */
        public final void mo7304c() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            C2279f c2279f = actionMenuPresenter.f12605k;
            if (c2279f != null) {
                c2279f.m7272c(true);
            }
            actionMenuPresenter.f12819I = null;
            super.mo7304c();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionMenuPresenter$f */
    public class C2299f implements InterfaceC2283j.a {
        public C2299f() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: c */
        public final void mo7238c(C2279f c2279f, boolean z) {
            if (c2279f instanceof SubMenuC2286m) {
                ((SubMenuC2286m) c2279f).f12753z.mo7280k().m7272c(false);
            }
            InterfaceC2283j.a aVar = ActionMenuPresenter.this.f12607p;
            if (aVar != null) {
                aVar.mo7238c(c2279f, z);
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j.a
        /* JADX INFO: renamed from: d */
        public final boolean mo7239d(C2279f c2279f) {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            if (c2279f == actionMenuPresenter.f12605k) {
                return false;
            }
            actionMenuPresenter.f12824N = ((SubMenuC2286m) c2279f).f12752A.f12692a;
            InterfaceC2283j.a aVar = actionMenuPresenter.f12607p;
            if (aVar != null) {
                return aVar.mo7239d(c2279f);
            }
            return false;
        }
    }

    public ActionMenuPresenter(Context context) {
        this.f12603d = context;
        this.f12606n = LayoutInflater.from(context);
        this.f12608q = 2131558403;
        this.f12609r = 2131558402;
        this.f12818H = new SparseBooleanArray();
        this.f12823M = new C2299f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final View m7320a(C2281h c2281h, View view, ViewGroup viewGroup) {
        InterfaceC2284k.a aVar;
        View actionView = c2281h.getActionView();
        if (actionView == null || c2281h.m7298e()) {
            if (view instanceof InterfaceC2284k.a) {
                aVar = (InterfaceC2284k.a) view;
            } else {
                aVar = (InterfaceC2284k.a) this.f12606n.inflate(this.f12609r, viewGroup, false);
            }
            aVar.mo7246d(c2281h);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) aVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f12610t);
            if (this.f12822L == null) {
                this.f12822L = new C2295b();
            }
            actionMenuItemView.setPopupCallback(this.f12822L);
            actionView = (View) aVar;
        }
        actionView.setVisibility(c2281h.f12691C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof ActionMenuView.LayoutParams)) {
            actionView.setLayoutParams(ActionMenuView.m7325m(layoutParams));
        }
        return actionView;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7321b() {
        Object obj;
        RunnableC2296c runnableC2296c = this.f12821K;
        if (runnableC2296c != null && (obj = this.f12610t) != null) {
            ((View) obj).removeCallbacks(runnableC2296c);
            this.f12821K = null;
            return true;
        }
        C2298e c2298e = this.f12819I;
        if (c2298e == null) {
            return false;
        }
        if (c2298e.m7303b()) {
            c2298e.f12727i.dismiss();
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
        m7321b();
        C2294a c2294a = this.f12820J;
        if (c2294a != null && c2294a.m7303b()) {
            c2294a.f12727i.dismiss();
        }
        InterfaceC2283j.a aVar = this.f12607p;
        if (aVar != null) {
            aVar.mo7238c(c2279f, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f12610t;
        ArrayList<C2281h> arrayList = null;
        boolean z2 = false;
        if (viewGroup != null) {
            C2279f c2279f = this.f12605k;
            if (c2279f != null) {
                c2279f.m7278i();
                ArrayList<C2281h> arrayListM7281l = this.f12605k.m7281l();
                int size = arrayListM7281l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    C2281h c2281h = arrayListM7281l.get(i2);
                    if (c2281h.m7299f()) {
                        View childAt = viewGroup.getChildAt(i);
                        C2281h itemData = childAt instanceof InterfaceC2284k.a ? ((InterfaceC2284k.a) childAt).getItemData() : null;
                        View viewM7320a = m7320a(c2281h, childAt, viewGroup);
                        if (c2281h != itemData) {
                            viewM7320a.setPressed(false);
                            viewM7320a.jumpDrawablesToCurrentState();
                        }
                        if (viewM7320a != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewM7320a.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewM7320a);
                            }
                            ((ViewGroup) this.f12610t).addView(viewM7320a, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.f12825y) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f12610t).requestLayout();
        C2279f c2279f2 = this.f12605k;
        if (c2279f2 != null) {
            c2279f2.m7278i();
            ArrayList<C2281h> arrayList2 = c2279f2.f12670i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                AbstractC5891y1 abstractC5891y1 = arrayList2.get(i3).f12689A;
                if (abstractC5891y1 != null) {
                    abstractC5891y1.setSubUiVisibilityListener(this);
                }
            }
        }
        C2279f c2279f3 = this.f12605k;
        if (c2279f3 != null) {
            c2279f3.m7278i();
            arrayList = c2279f3.f12671j;
        }
        if (this.f12812B && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z2 = !arrayList.get(0).f12691C;
            } else if (size3 > 0) {
                z2 = true;
            }
        }
        if (z2) {
            if (this.f12825y == null) {
                this.f12825y = new C2297d(this.f12603d);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f12825y.getParent();
            if (viewGroup3 != this.f12610t) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f12825y);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f12610t;
                C2297d c2297d = this.f12825y;
                actionMenuView.getClass();
                ActionMenuView.LayoutParams layoutParamsM7324l = ActionMenuView.m7324l();
                layoutParamsM7324l.f12848a = true;
                actionMenuView.addView(c2297d, layoutParamsM7324l);
            }
        } else {
            C2297d c2297d2 = this.f12825y;
            if (c2297d2 != null) {
                Object parent = c2297d2.getParent();
                Object obj = this.f12610t;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f12825y);
                }
            }
        }
        ((ActionMenuView) this.f12610t).setOverflowReserved(this.f12812B);
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: e */
    public final boolean mo6096e() {
        ArrayList<C2281h> arrayListM7281l;
        int size;
        int i;
        boolean z;
        C2279f c2279f = this.f12605k;
        if (c2279f != null) {
            arrayListM7281l = c2279f.m7281l();
            size = arrayListM7281l.size();
        } else {
            arrayListM7281l = null;
            size = 0;
        }
        int i2 = this.f12816F;
        int i3 = this.f12815E;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.f12610t;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            C2281h c2281h = arrayListM7281l.get(i4);
            int i7 = c2281h.f12716y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (this.f12817G && c2281h.f12691C) {
                i2 = 0;
            }
            i4++;
        }
        if (this.f12812B && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = this.f12818H;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            C2281h c2281h2 = arrayListM7281l.get(i9);
            int i11 = c2281h2.f12716y;
            boolean z3 = (i11 & 2) == i;
            int i12 = c2281h2.f12693b;
            if (z3) {
                View viewM7320a = m7320a(c2281h2, null, viewGroup);
                viewM7320a.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewM7320a.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                c2281h2.m7301h(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = (i8 > 0 || z4) && i3 > 0;
                    if (z5) {
                        View viewM7320a2 = m7320a(c2281h2, null, viewGroup);
                        viewM7320a2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewM7320a2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            C2281h c2281h3 = arrayListM7281l.get(i13);
                            if (c2281h3.f12693b == i12) {
                                if (c2281h3.m7299f()) {
                                    i8++;
                                }
                                c2281h3.m7301h(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    c2281h2.m7301h(z5);
                } else {
                    c2281h2.m7301h(false);
                }
                i9++;
                i = 2;
                z = true;
            }
            i9++;
            i = 2;
            z = true;
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: h */
    public final void mo6098h(Context context, C2279f c2279f) {
        this.f12604e = context;
        LayoutInflater.from(context);
        this.f12605k = c2279f;
        Resources resources = context.getResources();
        C5482t1 c5482t1M15111a = C5482t1.m15111a(context);
        if (!this.f12813C) {
            this.f12812B = true;
        }
        this.f12814D = c5482t1M15111a.f31333a.getResources().getDisplayMetrics().widthPixels / 2;
        this.f12816F = c5482t1M15111a.m15112b();
        int measuredWidth = this.f12814D;
        if (this.f12812B) {
            if (this.f12825y == null) {
                C2297d c2297d = new C2297d(this.f12603d);
                this.f12825y = c2297d;
                if (this.f12811A) {
                    c2297d.setImageDrawable(this.f12826z);
                    this.f12826z = null;
                    this.f12811A = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f12825y.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f12825y.getMeasuredWidth();
        } else {
            this.f12825y = null;
        }
        this.f12815E = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
        int i;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof SavedState) && (i = ((SavedState) parcelable).f12827d) > 0 && (menuItemFindItem = this.f12605k.findItem(i)) != null) {
            mo6100k((SubMenuC2286m) menuItemFindItem.getSubMenu());
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m7322j() {
        C2298e c2298e = this.f12819I;
        return c2298e != null && c2298e.m7303b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        boolean z;
        if (!subMenuC2286m.hasVisibleItems()) {
            return false;
        }
        SubMenuC2286m subMenuC2286m2 = subMenuC2286m;
        while (true) {
            C2279f c2279f = subMenuC2286m2.f12753z;
            if (c2279f == this.f12605k) {
                break;
            }
            subMenuC2286m2 = (SubMenuC2286m) c2279f;
        }
        ViewGroup viewGroup = (ViewGroup) this.f12610t;
        View view = null;
        view = null;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof InterfaceC2284k.a) && ((InterfaceC2284k.a) childAt).getItemData() == subMenuC2286m2.f12752A) {
                    view = childAt;
                    break;
                }
            }
        }
        if (view == null) {
            return false;
        }
        this.f12824N = subMenuC2286m.f12752A.f12692a;
        int size = subMenuC2286m.f12667f.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                z = false;
                break;
            }
            MenuItem item = subMenuC2286m.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
            i2++;
        }
        C2294a c2294a = new C2294a(this.f12604e, subMenuC2286m, view);
        this.f12820J = c2294a;
        c2294a.f12725g = z;
        AbstractC8333v20 abstractC8333v20 = c2294a.f12727i;
        if (abstractC8333v20 != null) {
            abstractC8333v20.mo7257q(z);
        }
        C2294a c2294a2 = this.f12820J;
        if (!c2294a2.m7303b()) {
            if (c2294a2.f12723e == null) {
                throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
            }
            c2294a2.m7305d(0, 0, false, false);
        }
        InterfaceC2283j.a aVar = this.f12607p;
        if (aVar != null) {
            aVar.mo7239d(subMenuC2286m);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        SavedState savedState = new SavedState();
        savedState.f12827d = this.f12824N;
        return savedState;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m7323n() {
        C2279f c2279f;
        if (!this.f12812B || m7322j() || (c2279f = this.f12605k) == null || this.f12610t == null || this.f12821K != null) {
            return false;
        }
        c2279f.m7278i();
        if (c2279f.f12671j.isEmpty()) {
            return false;
        }
        RunnableC2296c runnableC2296c = new RunnableC2296c(new C2298e(this.f12604e, this.f12605k, this.f12825y));
        this.f12821K = runnableC2296c;
        ((View) this.f12610t).post(runnableC2296c);
        return true;
    }
}
