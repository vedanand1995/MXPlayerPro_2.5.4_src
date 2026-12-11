package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import p000.AbstractC5891y1;
import p000.AbstractViewOnTouchListenerC1203OC;
import p000.C0661I1;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7733mh0;
import p000.InterfaceC7450iq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityChooserView extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public final C2309f f12855d;

    /* JADX INFO: renamed from: e */
    public final ViewOnClickListenerC2310g f12856e;

    /* JADX INFO: renamed from: k */
    public final View f12857k;

    /* JADX INFO: renamed from: n */
    public final FrameLayout f12858n;

    /* JADX INFO: renamed from: p */
    public final ImageView f12859p;

    /* JADX INFO: renamed from: q */
    public final FrameLayout f12860q;

    /* JADX INFO: renamed from: r */
    public AbstractC5891y1 f12861r;

    /* JADX INFO: renamed from: t */
    public final ViewTreeObserverOnGlobalLayoutListenerC2305b f12862t;

    /* JADX INFO: renamed from: x */
    public ListPopupWindow f12863x;

    /* JADX INFO: renamed from: y */
    public PopupWindow.OnDismissListener f12864y;

    /* JADX INFO: renamed from: z */
    public boolean f12865z;

    public static class InnerLayout extends LinearLayout {

        /* JADX INFO: renamed from: d */
        public static final int[] f12866d = {R.attr.background};

        public InnerLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(context, attributeSet, f12866d);
            setBackgroundDrawable(c6799Zw0M6803e.m6806b(0));
            c6799Zw0M6803e.m6809g();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$a */
    public class C2304a extends DataSetObserver {
        public C2304a() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            super.onChanged();
            ActivityChooserView.this.f12855d.notifyDataSetChanged();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            super.onInvalidated();
            ActivityChooserView.this.f12855d.notifyDataSetInvalidated();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$b */
    public class ViewTreeObserverOnGlobalLayoutListenerC2305b implements ViewTreeObserver.OnGlobalLayoutListener {
        public ViewTreeObserverOnGlobalLayoutListenerC2305b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (activityChooserView.m7331b()) {
                if (!activityChooserView.isShown()) {
                    activityChooserView.getListPopupWindow().dismiss();
                    return;
                }
                activityChooserView.getListPopupWindow().mo7252b();
                AbstractC5891y1 abstractC5891y1 = activityChooserView.f12861r;
                if (abstractC5891y1 != null) {
                    abstractC5891y1.subUiVisibilityChanged(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$c */
    public class C2306c extends View.AccessibilityDelegate {
        @Override // android.view.View.AccessibilityDelegate
        public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCanOpenPopup(true);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$d */
    public class C2307d extends AbstractViewOnTouchListenerC1203OC {
        public C2307d(FrameLayout frameLayout) {
            super(frameLayout);
        }

        @Override // p000.AbstractViewOnTouchListenerC1203OC
        /* JADX INFO: renamed from: b */
        public final InterfaceC7450iq0 mo4027b() {
            return ActivityChooserView.this.getListPopupWindow();
        }

        @Override // p000.AbstractViewOnTouchListenerC1203OC
        /* JADX INFO: renamed from: c */
        public final boolean mo4028c() {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (activityChooserView.m7331b() || !activityChooserView.f12865z) {
                return true;
            }
            activityChooserView.f12855d.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }

        @Override // p000.AbstractViewOnTouchListenerC1203OC
        /* JADX INFO: renamed from: d */
        public final boolean mo4029d() {
            ActivityChooserView.this.m7330a();
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$e */
    public class C2308e extends DataSetObserver {
        public C2308e() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            super.onChanged();
            ActivityChooserView.this.f12855d.getClass();
            throw null;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$f */
    public class C2309f extends BaseAdapter {
        public C2309f() {
        }

        @Override // android.widget.Adapter
        public final int getCount() {
            throw null;
        }

        @Override // android.widget.Adapter
        public final Object getItem(int i) {
            throw null;
        }

        @Override // android.widget.Adapter
        public final long getItemId(int i) {
            return i;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final int getItemViewType(int i) {
            return 0;
        }

        @Override // android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view == null || view.getId() != 2131362937) {
                view = LayoutInflater.from(activityChooserView.getContext()).inflate(2131558407, viewGroup, false);
            }
            activityChooserView.getContext().getPackageManager();
            throw null;
        }

        @Override // android.widget.BaseAdapter, android.widget.Adapter
        public final int getViewTypeCount() {
            return 3;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActivityChooserView$g */
    public class ViewOnClickListenerC2310g implements AdapterView.OnItemClickListener, View.OnClickListener, View.OnLongClickListener, PopupWindow.OnDismissListener {
        public ViewOnClickListenerC2310g() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            FrameLayout frameLayout = activityChooserView.f12860q;
            C2309f c2309f = activityChooserView.f12855d;
            if (view == frameLayout) {
                activityChooserView.m7330a();
                c2309f.getClass();
                throw null;
            }
            if (view != activityChooserView.f12858n) {
                throw new IllegalArgumentException();
            }
            c2309f.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }

        @Override // android.widget.PopupWindow.OnDismissListener
        public final void onDismiss() {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            PopupWindow.OnDismissListener onDismissListener = activityChooserView.f12864y;
            if (onDismissListener != null) {
                onDismissListener.onDismiss();
            }
            AbstractC5891y1 abstractC5891y1 = activityChooserView.f12861r;
            if (abstractC5891y1 != null) {
                abstractC5891y1.subUiVisibilityChanged(false);
            }
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            ((C2309f) adapterView.getAdapter()).getClass();
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            activityChooserView.m7330a();
            activityChooserView.f12855d.getClass();
            throw null;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            ActivityChooserView activityChooserView = ActivityChooserView.this;
            if (view != activityChooserView.f12860q) {
                throw new IllegalArgumentException();
            }
            activityChooserView.f12855d.getClass();
            throw null;
        }
    }

    public ActivityChooserView(Context context) {
        this(context, null);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActivityChooserView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new C2304a();
        this.f12862t = new ViewTreeObserverOnGlobalLayoutListenerC2305b();
        int[] iArr = C7733mh0.f28235e;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C6973cE0.m9327o(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        typedArrayObtainStyledAttributes.getInt(1, 4);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        LayoutInflater.from(getContext()).inflate(2131558406, (ViewGroup) this, true);
        ViewOnClickListenerC2310g viewOnClickListenerC2310g = new ViewOnClickListenerC2310g();
        this.f12856e = viewOnClickListenerC2310g;
        View viewFindViewById = findViewById(2131361895);
        this.f12857k = viewFindViewById;
        viewFindViewById.getBackground();
        FrameLayout frameLayout = (FrameLayout) findViewById(2131362344);
        this.f12860q = frameLayout;
        frameLayout.setOnClickListener(viewOnClickListenerC2310g);
        frameLayout.setOnLongClickListener(viewOnClickListenerC2310g);
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131362527);
        frameLayout2.setOnClickListener(viewOnClickListenerC2310g);
        frameLayout2.setAccessibilityDelegate(new C2306c());
        frameLayout2.setOnTouchListener(new C2307d(frameLayout2));
        this.f12858n = frameLayout2;
        ImageView imageView = (ImageView) frameLayout2.findViewById(2131362704);
        this.f12859p = imageView;
        imageView.setImageDrawable(drawable);
        C2309f c2309f = new C2309f();
        this.f12855d = c2309f;
        c2309f.registerDataSetObserver(new C2308e());
        Resources resources = context.getResources();
        Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131165207));
    }

    /* JADX INFO: renamed from: a */
    public final void m7330a() {
        if (m7331b()) {
            getListPopupWindow().dismiss();
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeGlobalOnLayoutListener(this.f12862t);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m7331b() {
        return getListPopupWindow().f12992N.isShowing();
    }

    public C0661I1 getDataModel() {
        this.f12855d.getClass();
        return null;
    }

    public ListPopupWindow getListPopupWindow() {
        if (this.f12863x == null) {
            ListPopupWindow listPopupWindow = new ListPopupWindow(getContext());
            this.f12863x = listPopupWindow;
            listPopupWindow.mo7347p(this.f12855d);
            ListPopupWindow listPopupWindow2 = this.f12863x;
            listPopupWindow2.f12982D = this;
            listPopupWindow2.f12991M = true;
            listPopupWindow2.f12992N.setFocusable(true);
            ListPopupWindow listPopupWindow3 = this.f12863x;
            ViewOnClickListenerC2310g viewOnClickListenerC2310g = this.f12856e;
            listPopupWindow3.f12983E = viewOnClickListenerC2310g;
            listPopupWindow3.f12992N.setOnDismissListener(viewOnClickListenerC2310g);
        }
        return this.f12863x;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f12855d.getClass();
        this.f12865z = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f12855d.getClass();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f12862t);
        }
        if (m7331b()) {
            m7330a();
        }
        this.f12865z = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f12857k.layout(0, 0, i3 - i, i4 - i2);
        if (m7331b()) {
            return;
        }
        m7330a();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f12860q.getVisibility() != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 1073741824);
        }
        View view = this.f12857k;
        measureChild(view, i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public void setActivityChooserModel(C0661I1 c0661i1) {
        C2309f c2309f = this.f12855d;
        ActivityChooserView.this.f12855d.getClass();
        c2309f.notifyDataSetChanged();
        if (m7331b()) {
            m7330a();
            if (m7331b() || !this.f12865z) {
                return;
            }
            c2309f.getClass();
            throw new IllegalStateException("No data model. Did you call #setDataModel?");
        }
    }

    public void setDefaultActionButtonContentDescription(int i) {
    }

    public void setExpandActivityOverflowButtonContentDescription(int i) {
        this.f12859p.setContentDescription(getContext().getString(i));
    }

    public void setExpandActivityOverflowButtonDrawable(Drawable drawable) {
        this.f12859p.setImageDrawable(drawable);
    }

    public void setInitialActivityCount(int i) {
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.f12864y = onDismissListener;
    }

    public void setProvider(AbstractC5891y1 abstractC5891y1) {
        this.f12861r = abstractC5891y1;
    }
}
