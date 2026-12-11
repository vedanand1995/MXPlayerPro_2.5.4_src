package com.google.android.material.snackbar;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0067Aq;
import p000.C0124BW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C1268P4;
import p000.C1381Qb;
import p000.C1531Sb;
import p000.C1612Tb;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.K11;
import p000.RE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class BaseTransientBottomBar<B extends BaseTransientBottomBar<B>> {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f18858a;

    /* JADX INFO: renamed from: b */
    public final Context f18859b;

    /* JADX INFO: renamed from: c */
    public final SnackbarBaseLayout f18860c;

    /* JADX INFO: renamed from: d */
    public final SnackbarContentLayout f18861d;

    /* JADX INFO: renamed from: e */
    public int f18862e;

    /* JADX INFO: renamed from: g */
    public final Rect f18864g;

    /* JADX INFO: renamed from: h */
    public int f18865h;

    /* JADX INFO: renamed from: i */
    public int f18866i;

    /* JADX INFO: renamed from: j */
    public int f18867j;

    /* JADX INFO: renamed from: k */
    public int f18868k;

    /* JADX INFO: renamed from: l */
    public ArrayList f18869l;

    /* JADX INFO: renamed from: m */
    public final AccessibilityManager f18870m;

    /* JADX INFO: renamed from: p */
    public static final int[] f18856p = {2130969854};

    /* JADX INFO: renamed from: q */
    public static final String f18857q = BaseTransientBottomBar.class.getSimpleName();

    /* JADX INFO: renamed from: o */
    public static final Handler f18855o = new Handler(Looper.getMainLooper(), new C3138a());

    /* JADX INFO: renamed from: f */
    public final RunnableC3139b f18863f = new RunnableC3139b();

    /* JADX INFO: renamed from: n */
    public final C3140c f18871n = new C3140c();

    public static class Behavior extends SwipeDismissBehavior<View> {

        /* JADX INFO: renamed from: i */
        public final C3142e f18872i;

        public Behavior() {
            C3142e c3142e = new C3142e();
            this.f18192f = Math.min(Math.max(0.0f, 0.1f), 1.0f);
            this.f18193g = Math.min(Math.max(0.0f, 0.6f), 1.0f);
            this.f18190d = 0;
            this.f18872i = c3142e;
        }

        @Override // com.google.android.material.behavior.SwipeDismissBehavior
        /* JADX INFO: renamed from: a */
        public final boolean mo9930a(View view) {
            this.f18872i.getClass();
            return view instanceof SnackbarBaseLayout;
        }

        @Override // com.google.android.material.behavior.SwipeDismissBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            C3142e c3142e = this.f18872i;
            c3142e.getClass();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 1 || actionMasked == 3) {
                    C3156k.m10150b().m10154e(c3142e.f18883a);
                }
            } else if (coordinatorLayout.m7599s(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                C3156k.m10150b().m10153d(c3142e.f18883a);
            }
            return super.onInterceptTouchEvent(coordinatorLayout, view, motionEvent);
        }
    }

    public static class SnackbarBaseLayout extends FrameLayout {

        /* JADX INFO: renamed from: t */
        public static final ViewOnTouchListenerC3137a f18873t = new ViewOnTouchListenerC3137a();

        /* JADX INFO: renamed from: d */
        public InterfaceC3144g f18874d;

        /* JADX INFO: renamed from: e */
        public InterfaceC3143f f18875e;

        /* JADX INFO: renamed from: k */
        public int f18876k;

        /* JADX INFO: renamed from: n */
        public final float f18877n;

        /* JADX INFO: renamed from: p */
        public final float f18878p;

        /* JADX INFO: renamed from: q */
        public ColorStateList f18879q;

        /* JADX INFO: renamed from: r */
        public PorterDuff.Mode f18880r;

        /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$SnackbarBaseLayout$a */
        public static class ViewOnTouchListenerC3137a implements View.OnTouchListener {
            @Override // android.view.View.OnTouchListener
            @SuppressLint({"ClickableViewAccessibility"})
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        }

        public SnackbarBaseLayout(Context context, AttributeSet attributeSet) {
            Drawable drawableM1445g;
            super(C0359EW.m1565a(context, attributeSet, 0, 0), attributeSet);
            Context context2 = getContext();
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, C6575Rg0.f7943R);
            if (typedArrayObtainStyledAttributes.hasValue(6)) {
                float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2882d.m9355s(this, dimensionPixelSize);
            }
            this.f18876k = typedArrayObtainStyledAttributes.getInt(2, 0);
            this.f18877n = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
            setBackgroundTintList(C0124BW.m573b(context2, typedArrayObtainStyledAttributes, 4));
            setBackgroundTintMode(RE0.m4670e(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
            this.f18878p = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
            typedArrayObtainStyledAttributes.recycle();
            setOnTouchListener(f18873t);
            setFocusable(true);
            if (getBackground() == null) {
                float dimension = getResources().getDimension(2131166767);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(C0067Aq.m364o(getBackgroundOverlayColorAlpha(), C0067Aq.m360k(this, 2130968901), C0067Aq.m360k(this, 2130968890)));
                if (this.f18879q != null) {
                    drawableM1445g = C0311Du.m1445g(gradientDrawable);
                    C0311Du.a.m1453h(drawableM1445g, this.f18879q);
                } else {
                    drawableM1445g = C0311Du.m1445g(gradientDrawable);
                }
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                setBackground(drawableM1445g);
            }
        }

        public float getActionTextColorAlpha() {
            return this.f18878p;
        }

        public int getAnimationMode() {
            return this.f18876k;
        }

        public float getBackgroundOverlayColorAlpha() {
            return this.f18877n;
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void onAttachedToWindow() {
            super.onAttachedToWindow();
            InterfaceC3143f interfaceC3143f = this.f18875e;
            if (interfaceC3143f != null) {
                C3152g c3152g = (C3152g) interfaceC3143f;
                if (Build.VERSION.SDK_INT >= 29) {
                    BaseTransientBottomBar baseTransientBottomBar = c3152g.f18898a;
                    WindowInsets rootWindowInsets = baseTransientBottomBar.f18860c.getRootWindowInsets();
                    if (rootWindowInsets != null) {
                        baseTransientBottomBar.f18868k = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
                        baseTransientBottomBar.m10139f();
                    }
                }
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(this);
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void onDetachedFromWindow() {
            boolean z;
            super.onDetachedFromWindow();
            InterfaceC3143f interfaceC3143f = this.f18875e;
            if (interfaceC3143f != null) {
                C3152g c3152g = (C3152g) interfaceC3143f;
                BaseTransientBottomBar baseTransientBottomBar = c3152g.f18898a;
                C3156k c3156kM10150b = C3156k.m10150b();
                C3140c c3140c = baseTransientBottomBar.f18871n;
                synchronized (c3156kM10150b.f18904a) {
                    z = true;
                    if (!c3156kM10150b.m10152c(c3140c)) {
                        C3156k.c cVar = c3156kM10150b.f18907d;
                        if (!(cVar != null && cVar.f18909a.get() == c3140c)) {
                            z = false;
                        }
                    }
                }
                if (z) {
                    BaseTransientBottomBar.f18855o.post(new RunnableC3151f(c3152g));
                }
            }
        }

        @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
        public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
            super.onLayout(z, i, i2, i3, i4);
            InterfaceC3144g interfaceC3144g = this.f18874d;
            if (interfaceC3144g != null) {
                BaseTransientBottomBar baseTransientBottomBar = ((C3153h) interfaceC3144g).f18899a;
                baseTransientBottomBar.f18860c.setOnLayoutChangeListener(null);
                baseTransientBottomBar.m10138e();
            }
        }

        public void setAnimationMode(int i) {
            this.f18876k = i;
        }

        @Override // android.view.View
        public void setBackground(Drawable drawable) {
            setBackgroundDrawable(drawable);
        }

        @Override // android.view.View
        public void setBackgroundDrawable(Drawable drawable) {
            if (drawable != null && this.f18879q != null) {
                drawable = C0311Du.m1445g(drawable.mutate());
                C0311Du.a.m1453h(drawable, this.f18879q);
                C0311Du.a.m1454i(drawable, this.f18880r);
            }
            super.setBackgroundDrawable(drawable);
        }

        @Override // android.view.View
        public void setBackgroundTintList(ColorStateList colorStateList) {
            this.f18879q = colorStateList;
            if (getBackground() != null) {
                Drawable drawableM1445g = C0311Du.m1445g(getBackground().mutate());
                C0311Du.a.m1453h(drawableM1445g, colorStateList);
                C0311Du.a.m1454i(drawableM1445g, this.f18880r);
                if (drawableM1445g != getBackground()) {
                    super.setBackgroundDrawable(drawableM1445g);
                }
            }
        }

        @Override // android.view.View
        public void setBackgroundTintMode(PorterDuff.Mode mode) {
            this.f18880r = mode;
            if (getBackground() != null) {
                Drawable drawableM1445g = C0311Du.m1445g(getBackground().mutate());
                C0311Du.a.m1454i(drawableM1445g, mode);
                if (drawableM1445g != getBackground()) {
                    super.setBackgroundDrawable(drawableM1445g);
                }
            }
        }

        public void setOnAttachStateChangeListener(InterfaceC3143f interfaceC3143f) {
            this.f18875e = interfaceC3143f;
        }

        @Override // android.view.View
        public void setOnClickListener(View.OnClickListener onClickListener) {
            setOnTouchListener(onClickListener != null ? null : f18873t);
            super.setOnClickListener(onClickListener);
        }

        public void setOnLayoutChangeListener(InterfaceC3144g interfaceC3144g) {
            this.f18874d = interfaceC3144g;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$a */
    public static class C3138a implements Handler.Callback {
        /* JADX WARN: Code duplicated, block: B:23:0x0091  */
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
            int i = message.what;
            if (i == 0) {
                BaseTransientBottomBar baseTransientBottomBar = (BaseTransientBottomBar) message.obj;
                baseTransientBottomBar.getClass();
                C3152g c3152g = new C3152g(baseTransientBottomBar);
                SnackbarBaseLayout snackbarBaseLayout = baseTransientBottomBar.f18860c;
                snackbarBaseLayout.setOnAttachStateChangeListener(c3152g);
                if (snackbarBaseLayout.getParent() == null) {
                    ViewGroup.LayoutParams layoutParams = snackbarBaseLayout.getLayoutParams();
                    if (layoutParams instanceof CoordinatorLayout.C2402e) {
                        CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) layoutParams;
                        Behavior behavior = new Behavior();
                        C3142e c3142e = behavior.f18872i;
                        c3142e.getClass();
                        c3142e.f18883a = baseTransientBottomBar.f18871n;
                        behavior.f18188b = new C3154i(baseTransientBottomBar);
                        c2402e.m7607b(behavior);
                        c2402e.f13939g = 80;
                    }
                    baseTransientBottomBar.m10139f();
                    snackbarBaseLayout.setVisibility(4);
                    baseTransientBottomBar.f18858a.addView(snackbarBaseLayout);
                }
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (snackbarBaseLayout.isLaidOut()) {
                    baseTransientBottomBar.m10138e();
                } else {
                    snackbarBaseLayout.setOnLayoutChangeListener(new C3153h(baseTransientBottomBar));
                }
                return true;
            }
            if (i != 1) {
                return false;
            }
            BaseTransientBottomBar baseTransientBottomBar2 = (BaseTransientBottomBar) message.obj;
            int i2 = message.arg1;
            AccessibilityManager accessibilityManager = baseTransientBottomBar2.f18870m;
            if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
                baseTransientBottomBar2.m10136c(i2);
            } else {
                SnackbarBaseLayout snackbarBaseLayout2 = baseTransientBottomBar2.f18860c;
                if (snackbarBaseLayout2.getVisibility() != 0) {
                    baseTransientBottomBar2.m10136c(i2);
                } else if (snackbarBaseLayout2.getAnimationMode() == 1) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat.setInterpolator(C1268P4.f6931a);
                    valueAnimatorOfFloat.addUpdateListener(new C3147b(baseTransientBottomBar2));
                    valueAnimatorOfFloat.setDuration(75L);
                    valueAnimatorOfFloat.addListener(new C1381Qb(baseTransientBottomBar2, i2));
                    valueAnimatorOfFloat.start();
                } else {
                    ValueAnimator valueAnimator = new ValueAnimator();
                    int height = snackbarBaseLayout2.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = snackbarBaseLayout2.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        height += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                    }
                    valueAnimator.setIntValues(0, height);
                    valueAnimator.setInterpolator(C1268P4.f6932b);
                    valueAnimator.setDuration(250L);
                    valueAnimator.addListener(new C1531Sb(baseTransientBottomBar2, i2));
                    valueAnimator.addUpdateListener(new C3150e(baseTransientBottomBar2));
                    valueAnimator.start();
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$b */
    public class RunnableC3139b implements Runnable {
        public RunnableC3139b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Context context;
            BaseTransientBottomBar baseTransientBottomBar = BaseTransientBottomBar.this;
            if (baseTransientBottomBar.f18860c == null || (context = baseTransientBottomBar.f18859b) == null) {
                return;
            }
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            DisplayMetrics displayMetrics = new DisplayMetrics();
            windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
            int i = displayMetrics.heightPixels;
            int[] iArr = new int[2];
            SnackbarBaseLayout snackbarBaseLayout = baseTransientBottomBar.f18860c;
            snackbarBaseLayout.getLocationOnScreen(iArr);
            int height = (i - (snackbarBaseLayout.getHeight() + iArr[1])) + ((int) baseTransientBottomBar.f18860c.getTranslationY());
            if (height >= baseTransientBottomBar.f18868k) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = baseTransientBottomBar.f18860c.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                Log.w(BaseTransientBottomBar.f18857q, "Unable to apply gesture inset because layout params are not MarginLayoutParams");
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = (baseTransientBottomBar.f18868k - height) + marginLayoutParams.bottomMargin;
            baseTransientBottomBar.f18860c.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$c */
    public class C3140c implements C3156k.b {
        public C3140c() {
        }

        @Override // com.google.android.material.snackbar.C3156k.b
        /* JADX INFO: renamed from: a */
        public final void mo10140a(int i) {
            Handler handler = BaseTransientBottomBar.f18855o;
            handler.sendMessage(handler.obtainMessage(1, i, 0, BaseTransientBottomBar.this));
        }

        @Override // com.google.android.material.snackbar.C3156k.b
        /* JADX INFO: renamed from: b */
        public final void mo10141b() {
            Handler handler = BaseTransientBottomBar.f18855o;
            handler.sendMessage(handler.obtainMessage(0, BaseTransientBottomBar.this));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$d */
    public static abstract class AbstractC3141d<B> {
        /* JADX INFO: renamed from: a */
        public void mo10142a(BaseTransientBottomBar baseTransientBottomBar) {
        }

        /* JADX INFO: renamed from: b */
        public void mo10143b(BaseTransientBottomBar baseTransientBottomBar) {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$e */
    public static class C3142e {

        /* JADX INFO: renamed from: a */
        public C3140c f18883a;
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$f */
    public interface InterfaceC3143f {
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.BaseTransientBottomBar$g */
    public interface InterfaceC3144g {
    }

    public BaseTransientBottomBar(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        if (snackbarContentLayout == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null content");
        }
        if (snackbarContentLayout2 == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null callback");
        }
        this.f18858a = viewGroup;
        this.f18861d = snackbarContentLayout2;
        this.f18859b = context;
        C7310gw0.m12913c(context, C7310gw0.f25681a, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f18856p);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarBaseLayout snackbarBaseLayout = (SnackbarBaseLayout) layoutInflaterFrom.inflate(resourceId != -1 ? 2131558904 : 2131558519, viewGroup, false);
        this.f18860c = snackbarBaseLayout;
        float actionTextColorAlpha = snackbarBaseLayout.getActionTextColorAlpha();
        if (actionTextColorAlpha != 1.0f) {
            snackbarContentLayout.f18889e.setTextColor(C0067Aq.m364o(actionTextColorAlpha, C0067Aq.m360k(snackbarContentLayout, 2130968901), snackbarContentLayout.f18889e.getCurrentTextColor()));
        }
        snackbarBaseLayout.addView(snackbarContentLayout);
        ViewGroup.LayoutParams layoutParams = snackbarBaseLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            this.f18864g = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        snackbarBaseLayout.setAccessibilityLiveRegion(1);
        snackbarBaseLayout.setImportantForAccessibility(1);
        snackbarBaseLayout.setFitsSystemWindows(true);
        C6973cE0.C2882d.m9357u(snackbarBaseLayout, new K11(2, this));
        C6973cE0.m9328p(snackbarBaseLayout, new C1612Tb(this));
        this.f18870m = (AccessibilityManager) context.getSystemService("accessibility");
    }

    /* JADX INFO: renamed from: a */
    public void mo10134a() {
        m10135b(3);
    }

    /* JADX INFO: renamed from: b */
    public final void m10135b(int i) {
        C3156k c3156kM10150b = C3156k.m10150b();
        C3140c c3140c = this.f18871n;
        synchronized (c3156kM10150b.f18904a) {
            try {
                if (c3156kM10150b.m10152c(c3140c)) {
                    c3156kM10150b.m10151a(c3156kM10150b.f18906c, i);
                } else {
                    C3156k.c cVar = c3156kM10150b.f18907d;
                    if (cVar != null && cVar.f18909a.get() == c3140c) {
                        c3156kM10150b.m10151a(c3156kM10150b.f18907d, i);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10136c(int i) {
        C3156k c3156kM10150b = C3156k.m10150b();
        C3140c c3140c = this.f18871n;
        synchronized (c3156kM10150b.f18904a) {
            try {
                if (c3156kM10150b.m10152c(c3140c)) {
                    c3156kM10150b.f18906c = null;
                    C3156k.c cVar = c3156kM10150b.f18907d;
                    if (cVar != null && cVar != null) {
                        c3156kM10150b.f18906c = cVar;
                        c3156kM10150b.f18907d = null;
                        C3156k.b bVar = cVar.f18909a.get();
                        if (bVar != null) {
                            bVar.mo10141b();
                        } else {
                            c3156kM10150b.f18906c = null;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList = this.f18869l;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC3141d) this.f18869l.get(size)).mo10142a(this);
            }
        }
        ViewParent parent = this.f18860c.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.f18860c);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10137d() {
        C3156k c3156kM10150b = C3156k.m10150b();
        C3140c c3140c = this.f18871n;
        synchronized (c3156kM10150b.f18904a) {
            try {
                if (c3156kM10150b.m10152c(c3140c)) {
                    c3156kM10150b.m10155f(c3156kM10150b.f18906c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList = this.f18869l;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC3141d) this.f18869l.get(size)).mo10143b(this);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10138e() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        boolean z = true;
        AccessibilityManager accessibilityManager = this.f18870m;
        if (accessibilityManager != null && ((enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) == null || !enabledAccessibilityServiceList.isEmpty())) {
            z = false;
        }
        SnackbarBaseLayout snackbarBaseLayout = this.f18860c;
        if (z) {
            snackbarBaseLayout.post(new RunnableC3146a(this));
            return;
        }
        if (snackbarBaseLayout.getParent() != null) {
            snackbarBaseLayout.setVisibility(0);
        }
        m10137d();
    }

    /* JADX INFO: renamed from: f */
    public final void m10139f() {
        Rect rect;
        SnackbarBaseLayout snackbarBaseLayout = this.f18860c;
        ViewGroup.LayoutParams layoutParams = snackbarBaseLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (rect = this.f18864g) == null) {
            Log.w(f18857q, "Unable to update margins because layout params are not MarginLayoutParams");
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = rect.bottom + this.f18865h;
        marginLayoutParams.leftMargin = rect.left + this.f18866i;
        marginLayoutParams.rightMargin = rect.right + this.f18867j;
        snackbarBaseLayout.requestLayout();
        if (Build.VERSION.SDK_INT < 29 || this.f18868k <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = snackbarBaseLayout.getLayoutParams();
        if ((layoutParams2 instanceof CoordinatorLayout.C2402e) && (((CoordinatorLayout.C2402e) layoutParams2).f13933a instanceof SwipeDismissBehavior)) {
            RunnableC3139b runnableC3139b = this.f18863f;
            snackbarBaseLayout.removeCallbacks(runnableC3139b);
            snackbarBaseLayout.post(runnableC3139b);
        }
    }
}
