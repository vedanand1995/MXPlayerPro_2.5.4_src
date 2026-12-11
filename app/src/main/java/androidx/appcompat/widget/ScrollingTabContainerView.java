package androidx.appcompat.widget;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.SpinnerAdapter;
import androidx.appcompat.app.ActionBar;
import p000.C5482t1;
import p000.C6306Gx0;
import p000.C6799Zw0;
import p000.RunnableC5463so;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ScrollingTabContainerView extends HorizontalScrollView implements AdapterView.OnItemSelectedListener {

    /* JADX INFO: renamed from: d */
    public RunnableC5463so f13015d;

    /* JADX INFO: renamed from: e */
    public final LinearLayoutCompat f13016e;

    /* JADX INFO: renamed from: k */
    public AppCompatSpinner f13017k;

    /* JADX INFO: renamed from: n */
    public boolean f13018n;

    /* JADX INFO: renamed from: p */
    public int f13019p;

    /* JADX INFO: renamed from: q */
    public int f13020q;

    /* JADX INFO: renamed from: r */
    public int f13021r;

    /* JADX INFO: renamed from: t */
    public int f13022t;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ScrollingTabContainerView$a */
    public class C2333a extends BaseAdapter {
        public C2333a() {
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            return ScrollingTabContainerView.this.f13016e.getChildCount();
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            return ((C2334b) ScrollingTabContainerView.this.f13016e.getChildAt(i)).f13024d;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            if (view != null) {
                C2334b c2334b = (C2334b) view;
                c2334b.f13024d = (ActionBar.AbstractC2260b) getItem(i);
                c2334b.m7374a();
                return view;
            }
            ActionBar.AbstractC2260b abstractC2260b = (ActionBar.AbstractC2260b) getItem(i);
            ScrollingTabContainerView scrollingTabContainerView = ScrollingTabContainerView.this;
            scrollingTabContainerView.getClass();
            C2334b c2334b2 = scrollingTabContainerView.new C2334b(scrollingTabContainerView.getContext(), abstractC2260b);
            c2334b2.setBackgroundDrawable(null);
            c2334b2.setLayoutParams(new AbsListView.LayoutParams(-1, scrollingTabContainerView.f13021r));
            return c2334b2;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ScrollingTabContainerView$b */
    public class C2334b extends LinearLayout {

        /* JADX INFO: renamed from: d */
        public ActionBar.AbstractC2260b f13024d;

        /* JADX INFO: renamed from: e */
        public AppCompatTextView f13025e;

        /* JADX INFO: renamed from: k */
        public AppCompatImageView f13026k;

        /* JADX INFO: renamed from: n */
        public View f13027n;

        public C2334b(Context context, ActionBar.AbstractC2260b abstractC2260b) {
            super(context, null, 2130968592);
            int[] iArr = {R.attr.background};
            this.f13024d = abstractC2260b;
            C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, null, iArr, 2130968592);
            if (c6799Zw0M6804f.f11985b.hasValue(0)) {
                setBackgroundDrawable(c6799Zw0M6804f.m6806b(0));
            }
            c6799Zw0M6804f.m6809g();
            setGravity(8388627);
            m7374a();
        }

        /* JADX INFO: renamed from: a */
        public final void m7374a() {
            ActionBar.AbstractC2260b abstractC2260b = this.f13024d;
            View viewM7213b = abstractC2260b.m7213b();
            if (viewM7213b != null) {
                ViewParent parent = viewM7213b.getParent();
                if (parent != this) {
                    if (parent != null) {
                        ((ViewGroup) parent).removeView(viewM7213b);
                    }
                    addView(viewM7213b);
                }
                this.f13027n = viewM7213b;
                AppCompatTextView appCompatTextView = this.f13025e;
                if (appCompatTextView != null) {
                    appCompatTextView.setVisibility(8);
                }
                AppCompatImageView appCompatImageView = this.f13026k;
                if (appCompatImageView != null) {
                    appCompatImageView.setVisibility(8);
                    this.f13026k.setImageDrawable(null);
                    return;
                }
                return;
            }
            View view = this.f13027n;
            if (view != null) {
                removeView(view);
                this.f13027n = null;
            }
            Drawable drawableM7214c = abstractC2260b.m7214c();
            CharSequence charSequenceM7215d = abstractC2260b.m7215d();
            if (drawableM7214c != null) {
                if (this.f13026k == null) {
                    AppCompatImageView appCompatImageView2 = new AppCompatImageView(getContext());
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 16;
                    appCompatImageView2.setLayoutParams(layoutParams);
                    addView(appCompatImageView2, 0);
                    this.f13026k = appCompatImageView2;
                }
                this.f13026k.setImageDrawable(drawableM7214c);
                this.f13026k.setVisibility(0);
            } else {
                AppCompatImageView appCompatImageView3 = this.f13026k;
                if (appCompatImageView3 != null) {
                    appCompatImageView3.setVisibility(8);
                    this.f13026k.setImageDrawable(null);
                }
            }
            boolean zIsEmpty = TextUtils.isEmpty(charSequenceM7215d);
            if (zIsEmpty) {
                AppCompatTextView appCompatTextView2 = this.f13025e;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setVisibility(8);
                    this.f13025e.setText((CharSequence) null);
                }
            } else {
                if (this.f13025e == null) {
                    AppCompatTextView appCompatTextView3 = new AppCompatTextView(getContext(), null, 2130968593);
                    appCompatTextView3.setEllipsize(TextUtils.TruncateAt.END);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams2.gravity = 16;
                    appCompatTextView3.setLayoutParams(layoutParams2);
                    addView(appCompatTextView3);
                    this.f13025e = appCompatTextView3;
                }
                this.f13025e.setText(charSequenceM7215d);
                this.f13025e.setVisibility(0);
            }
            AppCompatImageView appCompatImageView4 = this.f13026k;
            if (appCompatImageView4 != null) {
                appCompatImageView4.setContentDescription(abstractC2260b.m7212a());
            }
            C6306Gx0.m2195a(this, zIsEmpty ? abstractC2260b.m7212a() : null);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            accessibilityEvent.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setClassName("androidx.appcompat.app.ActionBar$Tab");
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            ScrollingTabContainerView scrollingTabContainerView = ScrollingTabContainerView.this;
            if (scrollingTabContainerView.f13019p > 0) {
                int measuredWidth = getMeasuredWidth();
                int i3 = scrollingTabContainerView.f13019p;
                if (measuredWidth > i3) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
                }
            }
        }

        @Override // android.view.View
        public final void setSelected(boolean z) {
            boolean z2 = isSelected() != z;
            super.setSelected(z);
            if (z2 && z) {
                sendAccessibilityEvent(4);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ScrollingTabContainerView$c */
    public class C2335c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public boolean f13029a = false;

        public C2335c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f13029a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f13029a) {
                return;
            }
            ScrollingTabContainerView scrollingTabContainerView = ScrollingTabContainerView.this;
            scrollingTabContainerView.getClass();
            scrollingTabContainerView.setVisibility(0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            ScrollingTabContainerView.this.setVisibility(0);
            this.f13029a = false;
        }
    }

    static {
        new DecelerateInterpolator();
    }

    public ScrollingTabContainerView(Context context) {
        super(context);
        new C2335c();
        setHorizontalScrollBarEnabled(false);
        C5482t1 c5482t1M15111a = C5482t1.m15111a(context);
        setContentHeight(c5482t1M15111a.m15113c());
        this.f13020q = c5482t1M15111a.f31333a.getResources().getDimensionPixelSize(2131165194);
        LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(getContext(), null, 2130968591);
        linearLayoutCompat.setMeasureWithLargestChildEnabled(true);
        linearLayoutCompat.setGravity(17);
        linearLayoutCompat.setLayoutParams(new LinearLayoutCompat.LayoutParams(-2, -1));
        this.f13016e = linearLayoutCompat;
        addView(linearLayoutCompat, new ViewGroup.LayoutParams(-2, -1));
    }

    /* JADX INFO: renamed from: a */
    public final void m7373a() {
        AppCompatSpinner appCompatSpinner = this.f13017k;
        if (appCompatSpinner != null && appCompatSpinner.getParent() == this) {
            removeView(this.f13017k);
            addView(this.f13016e, new ViewGroup.LayoutParams(-2, -1));
            setTabSelected(this.f13017k.getSelectedItemPosition());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        RunnableC5463so runnableC5463so = this.f13015d;
        if (runnableC5463so != null) {
            post(runnableC5463so);
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C5482t1 c5482t1M15111a = C5482t1.m15111a(getContext());
        setContentHeight(c5482t1M15111a.m15113c());
        this.f13020q = c5482t1M15111a.f31333a.getResources().getDimensionPixelSize(2131165194);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        RunnableC5463so runnableC5463so = this.f13015d;
        if (runnableC5463so != null) {
            removeCallbacks(runnableC5463so);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        ((C2334b) view).f13024d.m7216e();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        boolean z = mode == 1073741824;
        setFillViewport(z);
        LinearLayoutCompat linearLayoutCompat = this.f13016e;
        int childCount = linearLayoutCompat.getChildCount();
        if (childCount <= 1 || !(mode == 1073741824 || mode == Integer.MIN_VALUE)) {
            this.f13019p = -1;
        } else {
            if (childCount > 2) {
                this.f13019p = (int) (View.MeasureSpec.getSize(i) * 0.4f);
            } else {
                this.f13019p = View.MeasureSpec.getSize(i) / 2;
            }
            this.f13019p = Math.min(this.f13019p, this.f13020q);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f13021r, 1073741824);
        if (z || !this.f13018n) {
            m7373a();
        } else {
            linearLayoutCompat.measure(0, iMakeMeasureSpec);
            if (linearLayoutCompat.getMeasuredWidth() > View.MeasureSpec.getSize(i)) {
                AppCompatSpinner appCompatSpinner = this.f13017k;
                if (appCompatSpinner == null || appCompatSpinner.getParent() != this) {
                    if (this.f13017k == null) {
                        AppCompatSpinner appCompatSpinner2 = new AppCompatSpinner(getContext(), null, 2130968597);
                        appCompatSpinner2.setLayoutParams(new LinearLayoutCompat.LayoutParams(-2, -1));
                        appCompatSpinner2.setOnItemSelectedListener(this);
                        this.f13017k = appCompatSpinner2;
                    }
                    removeView(linearLayoutCompat);
                    addView(this.f13017k, new ViewGroup.LayoutParams(-2, -1));
                    if (this.f13017k.getAdapter() == null) {
                        this.f13017k.setAdapter((SpinnerAdapter) new C2333a());
                    }
                    Runnable runnable = this.f13015d;
                    if (runnable != null) {
                        removeCallbacks(runnable);
                        this.f13015d = null;
                    }
                    this.f13017k.setSelection(this.f13022t);
                }
            } else {
                m7373a();
            }
        }
        int measuredWidth = getMeasuredWidth();
        super.onMeasure(i, iMakeMeasureSpec);
        int measuredWidth2 = getMeasuredWidth();
        if (!z || measuredWidth == measuredWidth2) {
            return;
        }
        setTabSelected(this.f13022t);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }

    public void setAllowCollapse(boolean z) {
        this.f13018n = z;
    }

    public void setContentHeight(int i) {
        this.f13021r = i;
        requestLayout();
    }

    public void setTabSelected(int i) {
        this.f13022t = i;
        LinearLayoutCompat linearLayoutCompat = this.f13016e;
        int childCount = linearLayoutCompat.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = linearLayoutCompat.getChildAt(i2);
            boolean z = i2 == i;
            childAt.setSelected(z);
            if (z) {
                View childAt2 = linearLayoutCompat.getChildAt(i);
                Runnable runnable = this.f13015d;
                if (runnable != null) {
                    removeCallbacks(runnable);
                }
                RunnableC5463so runnableC5463so = new RunnableC5463so(this, 1, childAt2);
                this.f13015d = runnableC5463so;
                post(runnableC5463so);
            }
            i2++;
        }
        AppCompatSpinner appCompatSpinner = this.f13017k;
        if (appCompatSpinner == null || i < 0) {
            return;
        }
        appCompatSpinner.setSelection(i);
    }
}
