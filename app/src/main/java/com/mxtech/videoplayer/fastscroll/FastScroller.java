package com.mxtech.videoplayer.fastscroll;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.C2646d;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p000.AbstractC6632Tl0;
import p000.C0311Du;
import p000.C5120om;
import p000.C5265qc;
import p000.C5372rr;
import p000.C5447sc;
import p000.C5721vs;
import p000.C6731Xg0;
import p000.C7266gF0;
import p000.InterfaceC7883om0;
import p000.RunnableC1010M1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FastScroller extends LinearLayout {

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ int f21500C = 0;

    /* JADX INFO: renamed from: A */
    public InterfaceC3756c f21501A;

    /* JADX INFO: renamed from: B */
    public InterfaceC3757d f21502B;

    /* JADX INFO: renamed from: d */
    public final C3758a f21503d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f21504e;

    /* JADX INFO: renamed from: k */
    public View f21505k;

    /* JADX INFO: renamed from: n */
    public int f21506n;

    /* JADX INFO: renamed from: p */
    public final int f21507p;

    /* JADX INFO: renamed from: q */
    public int f21508q;

    /* JADX INFO: renamed from: r */
    public boolean f21509r;

    /* JADX INFO: renamed from: t */
    public boolean f21510t;

    /* JADX INFO: renamed from: x */
    public int f21511x;

    /* JADX INFO: renamed from: y */
    public AbstractC6632Tl0 f21512y;

    /* JADX INFO: renamed from: z */
    public InterfaceC7883om0 f21513z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.FastScroller$a */
    public class ViewGroupOnHierarchyChangeListenerC3754a implements ViewGroup.OnHierarchyChangeListener {
        public ViewGroupOnHierarchyChangeListenerC3754a() {
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            int i = FastScroller.f21500C;
            FastScroller.this.m11370a();
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
            int i = FastScroller.f21500C;
            FastScroller.this.m11370a();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.FastScroller$b */
    public class RunnableC3755b implements Runnable {
        public RunnableC3755b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FastScroller fastScroller = FastScroller.this;
            RecyclerView recyclerView = fastScroller.f21504e;
            if (recyclerView != null && recyclerView.getLayoutManager().mo8447C(fastScroller.f21511x) != null) {
                fastScroller.f21504e.getLayoutManager().mo8447C(fastScroller.f21511x).requestFocus();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.FastScroller$c */
    public interface InterfaceC3756c {
        /* JADX INFO: renamed from: c */
        void mo1483c(boolean z);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.fastscroll.FastScroller$d */
    public interface InterfaceC3757d {
    }

    public FastScroller(Context context) {
        this(context, null);
    }

    public FastScroller(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FastScroller(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21503d = new C3758a(this);
        this.f21509r = false;
        this.f21510t = false;
        this.f21511x = 0;
        setClipChildren(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f10994D, 2130969096, 0);
        try {
            typedArrayObtainStyledAttributes.getColor(1, -1);
            this.f21506n = typedArrayObtainStyledAttributes.getColor(3, -1);
            this.f21507p = typedArrayObtainStyledAttributes.getColor(0, -1);
            typedArrayObtainStyledAttributes.getResourceId(2, -1);
            typedArrayObtainStyledAttributes.recycle();
            setBackground(new InsetDrawable(C5120om.a.m14182b(getContext(), 2131232075), !m11371b() ? 0 : getContext().getResources().getDimensionPixelSize(2131166519), 0, 0, m11371b() ? 0 : getContext().getResources().getDimensionPixelSize(2131166519)));
            setViewProvider(new C5372rr());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private void setRecyclerViewPosition(float f) {
        RecyclerView recyclerView = this.f21504e;
        if (recyclerView == null) {
            return;
        }
        int iMo855b = recyclerView.getAdapter().mo855b();
        int iMin = (int) Math.min(Math.max(0.0f, (int) (iMo855b * f)), iMo855b - 1);
        if (iMin != this.f21511x) {
            int iM8463a1 = ((LinearLayoutManager) this.f21504e.getLayoutManager()).m8463a1();
            int iM8464b1 = ((LinearLayoutManager) this.f21504e.getLayoutManager()).m8464b1();
            int height = (int) (f * this.f21504e.getHeight());
            if (iMin < iM8463a1 || iMin > iM8464b1) {
                this.f21504e.m8540h0(iMin);
            } else {
                this.f21504e.scrollBy(0, this.f21504e.getChildAt(iMin - iM8463a1).getTop() - height);
            }
            this.f21511x = iMin;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11370a() {
        RecyclerView recyclerView = this.f21504e;
        if (recyclerView == null || recyclerView.getAdapter() == null || 20 > this.f21504e.getAdapter().mo855b()) {
            this.f21510t = false;
        } else {
            this.f21510t = true;
        }
        if (!this.f21510t) {
            setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m11371b() {
        boolean z = true;
        if (this.f21508q != 1) {
            z = false;
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C7266gF0 c7266gF0;
        FastScroller fastScroller;
        if (motionEvent.getAction() == 2) {
            this.f21509r = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f21509r = false;
        } else {
            this.f21509r = false;
        }
        if (this.f21509r) {
            InterfaceC3756c interfaceC3756c = this.f21501A;
            if (interfaceC3756c != null) {
                interfaceC3756c.mo1483c(true);
            }
            AbstractC6632Tl0 abstractC6632Tl0 = this.f21512y;
            if (abstractC6632Tl0.m5185a() != null) {
                ((C7266gF0) abstractC6632Tl0.m5185a().f30403e).m12809a();
            }
        } else {
            InterfaceC3756c interfaceC3756c2 = this.f21501A;
            if (interfaceC3756c2 != null) {
                interfaceC3756c2.mo1483c(false);
            }
            InterfaceC3757d interfaceC3757d = this.f21502B;
            if (interfaceC3757d != null) {
                C5447sc c5447sc = (C5447sc) ((C5265qc) interfaceC3757d).f30073d;
                c5447sc.getClass();
                new Handler().postDelayed(new RunnableC1010M1(1, c5447sc), 200L);
            }
            AbstractC6632Tl0 abstractC6632Tl1 = this.f21512y;
            if (abstractC6632Tl1.m5185a() != null && (fastScroller = (c7266gF0 = (C7266gF0) abstractC6632Tl1.m5185a().f30403e).f25442b) != null && fastScroller.f21510t) {
                c7266gF0.m12810b();
                c7266gF0.f25443c.start();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AbstractC6632Tl0 getViewProvider() {
        return this.f21512y;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f21512y.getClass();
        int i5 = this.f21506n;
        if (i5 != -1) {
            View view = this.f21505k;
            Drawable drawableM1445g = C0311Du.m1445g(view.getBackground());
            if (drawableM1445g != null) {
                C0311Du.a.m1452g(drawableM1445g.mutate(), i5);
                view.setBackground(drawableM1445g);
            }
        }
        int i6 = this.f21507p;
        Drawable drawableM1445g2 = C0311Du.m1445g(getBackground());
        if (drawableM1445g2 != null) {
            C0311Du.a.m1452g(drawableM1445g2.mutate(), i6);
            setBackground(drawableM1445g2);
        }
        if (!isInEditMode() && !this.f21509r) {
            this.f21503d.m11372c(this.f21504e);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float fMax;
        int width;
        int width2;
        C7266gF0 c7266gF0;
        FastScroller fastScroller;
        requestDisallowInterceptTouchEvent(true);
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2) {
            if (motionEvent.getAction() != 1) {
                return false;
            }
            AbstractC6632Tl0 abstractC6632Tl0 = this.f21512y;
            if (abstractC6632Tl0.m5185a() != null && (fastScroller = (c7266gF0 = (C7266gF0) abstractC6632Tl0.m5185a().f30403e).f25442b) != null && fastScroller.f21510t) {
                c7266gF0.m12810b();
                c7266gF0.f25443c.start();
            }
            if (C5721vs.f32715g) {
                new Handler().postDelayed(new RunnableC3755b(), 200L);
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            AbstractC6632Tl0 abstractC6632Tl1 = this.f21512y;
            if (abstractC6632Tl1.m5185a() != null) {
                ((C7266gF0) abstractC6632Tl1.m5185a().f30403e).m12809a();
            }
        }
        if (m11371b()) {
            float rawY = motionEvent.getRawY();
            View view = this.f21505k;
            int[] iArr = {0, (int) view.getY()};
            ((View) view.getParent()).getLocationInWindow(iArr);
            fMax = Math.max(0.0f, (rawY - iArr[1]) - (this.f21505k.getHeight() / 2));
            width = getHeight();
            width2 = this.f21505k.getHeight();
        } else {
            float rawX = motionEvent.getRawX();
            View view2 = this.f21505k;
            int[] iArr2 = {(int) view2.getX(), 0};
            ((View) view2.getParent()).getLocationInWindow(iArr2);
            fMax = rawX - iArr2[0];
            width = getWidth();
            width2 = this.f21505k.getWidth();
        }
        float f = fMax / (width - width2);
        setScrollerPosition(f);
        setRecyclerViewPosition(f);
        return true;
    }

    public void setBubbleColor(int i) {
        invalidate();
    }

    public void setBubbleTextAppearance(int i) {
        invalidate();
    }

    public void setFastScrollListener(InterfaceC3756c interfaceC3756c) {
        this.f21501A = interfaceC3756c;
    }

    public void setFastScrollStateListener(InterfaceC3757d interfaceC3757d) {
        this.f21502B = interfaceC3757d;
    }

    public void setHandleColor(int i) {
        this.f21506n = i;
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        this.f21508q = i;
        super.setOrientation(i == 0 ? 1 : 0);
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        this.f21504e = recyclerView;
        C2646d c2646d = new C2646d();
        c2646d.f15244f = 0L;
        c2646d.f15243e = 0L;
        c2646d.f15084g = false;
        this.f21504e.setItemAnimator(c2646d);
        if (recyclerView.getAdapter() instanceof InterfaceC7883om0) {
            this.f21513z = (InterfaceC7883om0) recyclerView.getAdapter();
        }
        recyclerView.m8539h(this.f21503d);
        m11370a();
        recyclerView.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC3754a());
    }

    public void setScrollerPosition(float f) {
        if (m11371b()) {
            this.f21505k.setY(Math.min(Math.max(0.0f, f * (getHeight() - this.f21505k.getHeight())), getHeight() - this.f21505k.getHeight()));
        } else {
            this.f21505k.setX(Math.min(Math.max(0.0f, f * (getWidth() - this.f21505k.getWidth())), getWidth() - this.f21505k.getWidth()));
        }
    }

    public void setViewProvider(AbstractC6632Tl0 abstractC6632Tl0) {
        removeAllViews();
        this.f21512y = abstractC6632Tl0;
        abstractC6632Tl0.f8997a = this;
        C5372rr c5372rr = (C5372rr) abstractC6632Tl0;
        View view = new View(c5372rr.f8997a.getContext());
        c5372rr.f30649c = view;
        view.setBackground(C5120om.a.m14182b(c5372rr.f8997a.getContext(), 2131232074));
        int i = 2131166518;
        int dimensionPixelSize = c5372rr.f8997a.getContext().getResources().getDimensionPixelSize(c5372rr.f8997a.m11371b() ? 2131166520 : 2131166518);
        Resources resources = c5372rr.f8997a.getContext().getResources();
        if (!c5372rr.f8997a.m11371b()) {
            i = 2131166520;
        }
        c5372rr.f30649c.setLayoutParams(new ViewGroup.LayoutParams(dimensionPixelSize, resources.getDimensionPixelSize(i)));
        View view2 = c5372rr.f30649c;
        this.f21505k = view2;
        addView(view2);
    }
}
