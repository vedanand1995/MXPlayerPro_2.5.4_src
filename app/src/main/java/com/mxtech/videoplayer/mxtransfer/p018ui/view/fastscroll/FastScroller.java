package com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll;

import android.content.Context;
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
import p000.AbstractC6606Sl0;
import p000.C0311Du;
import p000.C5120om;
import p000.C5284qr;
import p000.C5721vs;
import p000.C6757Yg0;
import p000.C7193fF0;
import p000.InterfaceC7811nm0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class FastScroller extends LinearLayout {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f22403A = 0;

    /* JADX INFO: renamed from: d */
    public final C3885a f22404d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f22405e;

    /* JADX INFO: renamed from: k */
    public View f22406k;

    /* JADX INFO: renamed from: n */
    public int f22407n;

    /* JADX INFO: renamed from: p */
    public final int f22408p;

    /* JADX INFO: renamed from: q */
    public int f22409q;

    /* JADX INFO: renamed from: r */
    public boolean f22410r;

    /* JADX INFO: renamed from: t */
    public boolean f22411t;

    /* JADX INFO: renamed from: x */
    public int f22412x;

    /* JADX INFO: renamed from: y */
    public AbstractC6606Sl0 f22413y;

    /* JADX INFO: renamed from: z */
    public InterfaceC7811nm0 f22414z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.fastscroll.FastScroller$a */
    public class ViewGroupOnHierarchyChangeListenerC3883a implements ViewGroup.OnHierarchyChangeListener {
        public ViewGroupOnHierarchyChangeListenerC3883a() {
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            int i = FastScroller.f22403A;
            FastScroller.this.m11681a();
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
            int i = FastScroller.f22403A;
            FastScroller.this.m11681a();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.ui.view.fastscroll.FastScroller$b */
    public class RunnableC3884b implements Runnable {
        public RunnableC3884b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            FastScroller fastScroller = FastScroller.this;
            if (fastScroller.f22405e.getLayoutManager().mo8447C(fastScroller.f22412x) != null) {
                fastScroller.f22405e.getLayoutManager().mo8447C(fastScroller.f22412x).requestFocus();
            }
        }
    }

    public FastScroller(Context context) {
        this(context, null);
    }

    public FastScroller(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FastScroller(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22404d = new C3885a(this);
        this.f22410r = false;
        this.f22411t = false;
        this.f22412x = 0;
        setClipChildren(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11437i, 2114060328, 0);
        try {
            typedArrayObtainStyledAttributes.getColor(1, -1);
            this.f22407n = typedArrayObtainStyledAttributes.getColor(3, -1);
            this.f22408p = typedArrayObtainStyledAttributes.getColor(0, -1);
            typedArrayObtainStyledAttributes.getResourceId(2, -1);
            typedArrayObtainStyledAttributes.recycle();
            setBackground(new InsetDrawable(C5120om.a.m14182b(getContext(), 2114256916), !m11682b() ? 0 : getContext().getResources().getDimensionPixelSize(2114191584), 0, 0, m11682b() ? 0 : getContext().getResources().getDimensionPixelSize(2114191584)));
            setViewProvider(new C5284qr());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private void setRecyclerViewPosition(float f) {
        RecyclerView recyclerView = this.f22405e;
        if (recyclerView == null || recyclerView.getAdapter() == null || this.f22405e.getLayoutManager() == null) {
            return;
        }
        int iMo855b = this.f22405e.getAdapter().mo855b();
        int iMin = (int) Math.min(Math.max(0.0f, (int) (iMo855b * f)), iMo855b - 1);
        if (iMin != this.f22412x) {
            int iM8463a1 = ((LinearLayoutManager) this.f22405e.getLayoutManager()).m8463a1();
            int iM8464b1 = ((LinearLayoutManager) this.f22405e.getLayoutManager()).m8464b1();
            int height = (int) (f * this.f22405e.getHeight());
            if (iMin < iM8463a1 || iMin > iM8464b1) {
                this.f22405e.m8540h0(iMin);
            } else {
                View childAt = this.f22405e.getChildAt(iMin - iM8463a1);
                this.f22405e.scrollBy(0, Math.max((childAt != null ? childAt.getTop() : 0) - height, 0));
            }
            this.f22412x = iMin;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11681a() {
        RecyclerView recyclerView = this.f22405e;
        if (recyclerView == null || recyclerView.getAdapter() == null || 20 > this.f22405e.getAdapter().mo855b()) {
            this.f22411t = false;
        } else {
            this.f22411t = true;
        }
        if (this.f22411t) {
            return;
        }
        setVisibility(4);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m11682b() {
        return this.f22409q == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C7193fF0 c7193fF0;
        FastScroller fastScroller;
        if (motionEvent.getAction() == 2) {
            this.f22410r = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f22410r = false;
        } else {
            this.f22410r = false;
        }
        if (this.f22410r) {
            AbstractC6606Sl0 abstractC6606Sl0 = this.f22413y;
            if (abstractC6606Sl0.m5018a() != null) {
                abstractC6606Sl0.m5018a().f11081a.m12542a();
            }
        } else {
            AbstractC6606Sl0 abstractC6606Sl1 = this.f22413y;
            if (abstractC6606Sl1.m5018a() != null && (fastScroller = (c7193fF0 = abstractC6606Sl1.m5018a().f11081a).f24909b) != null && fastScroller.f22411t) {
                c7193fF0.m12543b();
                c7193fF0.f24910c.start();
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AbstractC6606Sl0 getViewProvider() {
        return this.f22413y;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RecyclerView recyclerView;
        super.onLayout(z, i, i2, i3, i4);
        this.f22413y.getClass();
        int i5 = this.f22407n;
        if (i5 != -1) {
            View view = this.f22406k;
            Drawable drawableM1445g = C0311Du.m1445g(view.getBackground());
            if (drawableM1445g != null) {
                boolean z2 = view instanceof ViewGroup;
                C0311Du.a.m1452g(drawableM1445g.mutate(), i5);
            }
        }
        int i6 = this.f22408p;
        Drawable drawableM1445g2 = C0311Du.m1445g(getBackground());
        if (drawableM1445g2 != null) {
            C0311Du.a.m1452g(drawableM1445g2.mutate(), i6);
        }
        if (isInEditMode() || this.f22410r || (recyclerView = this.f22405e) == null) {
            return;
        }
        this.f22404d.m11683c(recyclerView);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float fMax;
        int width;
        int width2;
        C7193fF0 c7193fF0;
        FastScroller fastScroller;
        requestDisallowInterceptTouchEvent(true);
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2) {
            if (motionEvent.getAction() != 1) {
                return false;
            }
            AbstractC6606Sl0 abstractC6606Sl0 = this.f22413y;
            if (abstractC6606Sl0.m5018a() != null && (fastScroller = (c7193fF0 = abstractC6606Sl0.m5018a().f11081a).f24909b) != null && fastScroller.f22411t) {
                c7193fF0.m12543b();
                c7193fF0.f24910c.start();
            }
            if (C5721vs.f32715g) {
                new Handler().postDelayed(new RunnableC3884b(), 200L);
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            AbstractC6606Sl0 abstractC6606Sl1 = this.f22413y;
            if (abstractC6606Sl1.m5018a() != null) {
                abstractC6606Sl1.m5018a().f11081a.m12542a();
            }
        }
        if (m11682b()) {
            float rawY = motionEvent.getRawY();
            View view = this.f22406k;
            int[] iArr = {0, (int) view.getY()};
            ((View) view.getParent()).getLocationInWindow(iArr);
            fMax = Math.max(0.0f, (rawY - iArr[1]) - (this.f22406k.getHeight() / 2));
            width = getHeight();
            width2 = this.f22406k.getHeight();
        } else {
            float rawX = motionEvent.getRawX();
            View view2 = this.f22406k;
            int[] iArr2 = {(int) view2.getX(), 0};
            ((View) view2.getParent()).getLocationInWindow(iArr2);
            fMax = rawX - iArr2[0];
            width = getWidth();
            width2 = this.f22406k.getWidth();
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

    public void setHandleColor(int i) {
        this.f22407n = i;
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        this.f22409q = i;
        super.setOrientation(i == 0 ? 1 : 0);
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        this.f22405e = recyclerView;
        C2646d c2646d = new C2646d();
        c2646d.f15244f = 0L;
        c2646d.f15243e = 0L;
        c2646d.f15084g = false;
        this.f22405e.setItemAnimator(c2646d);
        if (recyclerView.getAdapter() instanceof InterfaceC7811nm0) {
            this.f22414z = (InterfaceC7811nm0) recyclerView.getAdapter();
        }
        recyclerView.m8539h(this.f22404d);
        m11681a();
        recyclerView.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC3883a());
    }

    public void setScrollerPosition(float f) {
        if (m11682b()) {
            this.f22406k.setY(Math.min(Math.max(0.0f, f * (getHeight() - this.f22406k.getHeight())), getHeight() - this.f22406k.getHeight()));
        } else {
            this.f22406k.setX(Math.min(Math.max(0.0f, f * (getWidth() - this.f22406k.getWidth())), getWidth() - this.f22406k.getWidth()));
        }
    }

    public void setViewProvider(AbstractC6606Sl0 abstractC6606Sl0) {
        removeAllViews();
        this.f22413y = abstractC6606Sl0;
        abstractC6606Sl0.f8529a = this;
        C5284qr c5284qr = (C5284qr) abstractC6606Sl0;
        View view = new View(c5284qr.f8529a.getContext());
        c5284qr.f30174c = view;
        view.setBackground(C5120om.a.m14182b(c5284qr.f8529a.getContext(), 2114256915));
        c5284qr.f30174c.setLayoutParams(new ViewGroup.LayoutParams(c5284qr.f8529a.getContext().getResources().getDimensionPixelSize(c5284qr.f8529a.m11682b() ? 2114191585 : 2114191583), c5284qr.f8529a.getContext().getResources().getDimensionPixelSize(c5284qr.f8529a.m11682b() ? 2114191583 : 2114191585)));
        View view2 = c5284qr.f30174c;
        this.f22406k = view2;
        addView(view2);
    }
}
