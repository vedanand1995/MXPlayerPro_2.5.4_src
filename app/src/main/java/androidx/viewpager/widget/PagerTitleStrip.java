package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.SingleLineTransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Locale;
import p000.AbstractC7360ha0;
import p000.C6798Zv0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@ViewPager.InterfaceC2740e
public class PagerTitleStrip extends ViewGroup {

    /* JADX INFO: renamed from: D */
    public static final int[] f15885D = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};

    /* JADX INFO: renamed from: E */
    public static final int[] f15886E = {R.attr.textAllCaps};

    /* JADX INFO: renamed from: A */
    public WeakReference<AbstractC7360ha0> f15887A;

    /* JADX INFO: renamed from: B */
    public int f15888B;

    /* JADX INFO: renamed from: C */
    public int f15889C;

    /* JADX INFO: renamed from: d */
    public ViewPager f15890d;

    /* JADX INFO: renamed from: e */
    public final TextView f15891e;

    /* JADX INFO: renamed from: k */
    public final TextView f15892k;

    /* JADX INFO: renamed from: n */
    public final TextView f15893n;

    /* JADX INFO: renamed from: p */
    public int f15894p;

    /* JADX INFO: renamed from: q */
    public float f15895q;

    /* JADX INFO: renamed from: r */
    public int f15896r;

    /* JADX INFO: renamed from: t */
    public int f15897t;

    /* JADX INFO: renamed from: x */
    public boolean f15898x;

    /* JADX INFO: renamed from: y */
    public boolean f15899y;

    /* JADX INFO: renamed from: z */
    public final C2733a f15900z;

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTitleStrip$a */
    public class C2733a extends DataSetObserver implements ViewPager.InterfaceC2744i, ViewPager.InterfaceC2743h {

        /* JADX INFO: renamed from: a */
        public int f15901a;

        public C2733a() {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
            if (f > 0.5f) {
                i++;
            }
            PagerTitleStrip.this.mo8951c(i, f, false);
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
            this.f15901a = i;
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: c */
        public final void mo279c(int i) {
            if (this.f15901a == 0) {
                PagerTitleStrip pagerTitleStrip = PagerTitleStrip.this;
                pagerTitleStrip.m8953b(pagerTitleStrip.f15890d.getCurrentItem(), pagerTitleStrip.f15890d.getAdapter());
                float f = pagerTitleStrip.f15895q;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                pagerTitleStrip.mo8951c(pagerTitleStrip.f15890d.getCurrentItem(), f, true);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2743h
        /* JADX INFO: renamed from: d */
        public final void mo8954d(ViewPager viewPager, AbstractC7360ha0 abstractC7360ha0, AbstractC7360ha0 abstractC7360ha1) {
            PagerTitleStrip.this.m8952a(abstractC7360ha0, abstractC7360ha1);
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            PagerTitleStrip pagerTitleStrip = PagerTitleStrip.this;
            pagerTitleStrip.m8953b(pagerTitleStrip.f15890d.getCurrentItem(), pagerTitleStrip.f15890d.getAdapter());
            float f = pagerTitleStrip.f15895q;
            if (f < 0.0f) {
                f = 0.0f;
            }
            pagerTitleStrip.mo8951c(pagerTitleStrip.f15890d.getCurrentItem(), f, true);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.PagerTitleStrip$b */
    public static class C2734b extends SingleLineTransformationMethod {

        /* JADX INFO: renamed from: a */
        public Locale f15903a;

        @Override // android.text.method.ReplacementTransformationMethod, android.text.method.TransformationMethod
        public final CharSequence getTransformation(CharSequence charSequence, View view) {
            CharSequence transformation = super.getTransformation(charSequence, view);
            if (transformation != null) {
                return transformation.toString().toUpperCase(this.f15903a);
            }
            return null;
        }
    }

    public PagerTitleStrip(Context context) {
        this(context, null);
    }

    public PagerTitleStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15894p = -1;
        this.f15895q = -1.0f;
        this.f15900z = new C2733a();
        TextView textView = new TextView(context);
        this.f15891e = textView;
        addView(textView);
        TextView textView2 = new TextView(context);
        this.f15892k = textView2;
        addView(textView2);
        TextView textView3 = new TextView(context);
        this.f15893n = textView3;
        addView(textView3);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f15885D);
        boolean z = false;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            C6798Zv0.m6782f(textView, resourceId);
            C6798Zv0.m6782f(textView2, resourceId);
            C6798Zv0.m6782f(textView3, resourceId);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize != 0) {
            float f = dimensionPixelSize;
            textView.setTextSize(0, f);
            textView2.setTextSize(0, f);
            textView3.setTextSize(0, f);
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int color = typedArrayObtainStyledAttributes.getColor(2, 0);
            textView.setTextColor(color);
            textView2.setTextColor(color);
            textView3.setTextColor(color);
        }
        this.f15897t = typedArrayObtainStyledAttributes.getInteger(3, 80);
        typedArrayObtainStyledAttributes.recycle();
        this.f15889C = textView2.getTextColors().getDefaultColor();
        setNonPrimaryAlpha(0.6f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView2.setEllipsize(truncateAt);
        textView3.setEllipsize(truncateAt);
        if (resourceId != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, f15886E);
            z = typedArrayObtainStyledAttributes2.getBoolean(0, false);
            typedArrayObtainStyledAttributes2.recycle();
        }
        if (z) {
            setSingleLineAllCaps(textView);
            setSingleLineAllCaps(textView2);
            setSingleLineAllCaps(textView3);
        } else {
            textView.setSingleLine();
            textView2.setSingleLine();
            textView3.setSingleLine();
        }
        this.f15896r = (int) (context.getResources().getDisplayMetrics().density * 16.0f);
    }

    private static void setSingleLineAllCaps(TextView textView) {
        Context context = textView.getContext();
        C2734b c2734b = new C2734b();
        c2734b.f15903a = context.getResources().getConfiguration().locale;
        textView.setTransformationMethod(c2734b);
    }

    /* JADX INFO: renamed from: a */
    public final void m8952a(AbstractC7360ha0 abstractC7360ha0, AbstractC7360ha0 abstractC7360ha1) {
        C2733a c2733a = this.f15900z;
        if (abstractC7360ha0 != null) {
            abstractC7360ha0.f25900a.unregisterObserver(c2733a);
            this.f15887A = null;
        }
        if (abstractC7360ha1 != null) {
            abstractC7360ha1.f25900a.registerObserver(c2733a);
            this.f15887A = new WeakReference<>(abstractC7360ha1);
        }
        ViewPager viewPager = this.f15890d;
        if (viewPager != null) {
            this.f15894p = -1;
            this.f15895q = -1.0f;
            m8953b(viewPager.getCurrentItem(), abstractC7360ha1);
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8953b(int i, AbstractC7360ha0 abstractC7360ha0) {
        if (abstractC7360ha0 != null) {
            abstractC7360ha0.mo641c();
        }
        this.f15898x = true;
        TextView textView = this.f15891e;
        textView.setText((CharSequence) null);
        TextView textView2 = this.f15892k;
        textView2.setText((CharSequence) null);
        int i2 = i + 1;
        TextView textView3 = this.f15893n;
        textView3.setText((CharSequence) null);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * 0.8f)), Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom()), Integer.MIN_VALUE);
        textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView3.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f15894p = i;
        if (!this.f15899y) {
            mo8951c(i, this.f15895q, false);
        }
        this.f15898x = false;
    }

    /* JADX INFO: renamed from: c */
    public void mo8951c(int i, float f, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i != this.f15894p) {
            m8953b(i, this.f15890d.getAdapter());
        } else if (!z && f == this.f15895q) {
            return;
        }
        this.f15899y = true;
        TextView textView = this.f15891e;
        int measuredWidth = textView.getMeasuredWidth();
        TextView textView2 = this.f15892k;
        int measuredWidth2 = textView2.getMeasuredWidth();
        TextView textView3 = this.f15893n;
        int measuredWidth3 = textView3.getMeasuredWidth();
        int i6 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i7 = paddingRight + i6;
        int i8 = (width - (paddingLeft + i6)) - i7;
        float f2 = f + 0.5f;
        if (f2 > 1.0f) {
            f2 -= 1.0f;
        }
        int i9 = ((width - i7) - ((int) (i8 * f2))) - i6;
        int i10 = measuredWidth2 + i9;
        int baseline = textView.getBaseline();
        int baseline2 = textView2.getBaseline();
        int baseline3 = textView3.getBaseline();
        int iMax = Math.max(Math.max(baseline, baseline2), baseline3);
        int i11 = iMax - baseline;
        int i12 = iMax - baseline2;
        int i13 = iMax - baseline3;
        int iMax2 = Math.max(Math.max(textView.getMeasuredHeight() + i11, textView2.getMeasuredHeight() + i12), textView3.getMeasuredHeight() + i13);
        int i14 = this.f15897t & 112;
        if (i14 != 16) {
            if (i14 != 80) {
                i3 = i11 + paddingTop;
                i4 = i12 + paddingTop;
                i5 = paddingTop + i13;
            } else {
                i2 = (height - paddingBottom) - iMax2;
            }
            textView2.layout(i9, i4, i10, textView2.getMeasuredHeight() + i4);
            int iMin = Math.min(paddingLeft, (i9 - this.f15896r) - measuredWidth);
            textView.layout(iMin, i3, measuredWidth + iMin, textView.getMeasuredHeight() + i3);
            int iMax3 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.f15896r);
            textView3.layout(iMax3, i5, iMax3 + measuredWidth3, textView3.getMeasuredHeight() + i5);
            this.f15895q = f;
            this.f15899y = false;
        }
        i2 = (((height - paddingTop) - paddingBottom) - iMax2) / 2;
        i3 = i11 + i2;
        i4 = i12 + i2;
        i5 = i2 + i13;
        textView2.layout(i9, i4, i10, textView2.getMeasuredHeight() + i4);
        int iMin2 = Math.min(paddingLeft, (i9 - this.f15896r) - measuredWidth);
        textView.layout(iMin2, i3, measuredWidth + iMin2, textView.getMeasuredHeight() + i3);
        int iMax4 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.f15896r);
        textView3.layout(iMax4, i5, iMax4 + measuredWidth3, textView3.getMeasuredHeight() + i5);
        this.f15895q = f;
        this.f15899y = false;
    }

    public int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f15896r;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ViewPager viewPager = (ViewPager) parent;
        AbstractC7360ha0 adapter = viewPager.getAdapter();
        C2733a c2733a = this.f15900z;
        viewPager.f15943k0 = c2733a;
        if (viewPager.f15944l0 == null) {
            viewPager.f15944l0 = new ArrayList();
        }
        viewPager.f15944l0.add(c2733a);
        this.f15890d = viewPager;
        WeakReference<AbstractC7360ha0> weakReference = this.f15887A;
        m8952a(weakReference != null ? weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f15890d;
        if (viewPager != null) {
            m8952a(viewPager.getAdapter(), null);
            ViewPager viewPager2 = this.f15890d;
            ViewPager.InterfaceC2744i interfaceC2744i = viewPager2.f15943k0;
            viewPager2.f15943k0 = null;
            ArrayList arrayList = viewPager2.f15944l0;
            if (arrayList != null) {
                arrayList.remove(this.f15900z);
            }
            this.f15890d = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f15890d != null) {
            float f = this.f15895q;
            if (f < 0.0f) {
                f = 0.0f;
            }
            mo8951c(this.f15894p, f, true);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMax;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int size = View.MeasureSpec.getSize(i);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, (int) (size * 0.2f), -2);
        this.f15891e.measure(childMeasureSpec2, childMeasureSpec);
        TextView textView = this.f15892k;
        textView.measure(childMeasureSpec2, childMeasureSpec);
        this.f15893n.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            iMax = View.MeasureSpec.getSize(i2);
        } else {
            iMax = Math.max(getMinHeight(), textView.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(iMax, i2, textView.getMeasuredState() << 16));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f15898x) {
            return;
        }
        super.requestLayout();
    }

    public void setGravity(int i) {
        this.f15897t = i;
        requestLayout();
    }

    public void setNonPrimaryAlpha(float f) {
        int i = ((int) (f * 255.0f)) & 255;
        this.f15888B = i;
        int i2 = (i << 24) | (this.f15889C & 16777215);
        this.f15891e.setTextColor(i2);
        this.f15893n.setTextColor(i2);
    }

    public void setTextColor(int i) {
        this.f15889C = i;
        this.f15892k.setTextColor(i);
        int i2 = (this.f15888B << 24) | (this.f15889C & 16777215);
        this.f15891e.setTextColor(i2);
        this.f15893n.setTextColor(i2);
    }

    public void setTextSpacing(int i) {
        this.f15896r = i;
        requestLayout();
    }
}
