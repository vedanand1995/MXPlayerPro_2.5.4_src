package com.google.android.material.snackbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Snackbar extends BaseTransientBottomBar<Snackbar> {

    /* JADX INFO: renamed from: u */
    public static final int[] f18884u = {2130969853, 2130969855};

    /* JADX INFO: renamed from: r */
    public final AccessibilityManager f18885r;

    /* JADX INFO: renamed from: s */
    public boolean f18886s;

    /* JADX INFO: renamed from: t */
    public C3145a f18887t;

    public static final class SnackbarLayout extends BaseTransientBottomBar.SnackbarBaseLayout {
        public SnackbarLayout(Context context) {
            super(context, null);
        }

        public SnackbarLayout(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        @Override // android.widget.FrameLayout, android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            int childCount = getChildCount();
            int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getLayoutParams().width == -1) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), 1073741824));
                }
            }
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.SnackbarBaseLayout, android.view.View
        public /* bridge */ /* synthetic */ void setBackground(Drawable drawable) {
            super.setBackground(drawable);
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.SnackbarBaseLayout, android.view.View
        public /* bridge */ /* synthetic */ void setBackgroundDrawable(Drawable drawable) {
            super.setBackgroundDrawable(drawable);
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.SnackbarBaseLayout, android.view.View
        public /* bridge */ /* synthetic */ void setBackgroundTintList(ColorStateList colorStateList) {
            super.setBackgroundTintList(colorStateList);
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.SnackbarBaseLayout, android.view.View
        public /* bridge */ /* synthetic */ void setBackgroundTintMode(PorterDuff.Mode mode) {
            super.setBackgroundTintMode(mode);
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.SnackbarBaseLayout, android.view.View
        public /* bridge */ /* synthetic */ void setOnClickListener(View.OnClickListener onClickListener) {
            super.setOnClickListener(onClickListener);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.snackbar.Snackbar$a */
    public static class C3145a extends BaseTransientBottomBar.AbstractC3141d<Snackbar> {
        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.AbstractC3141d
        /* JADX INFO: renamed from: b */
        public final /* bridge */ /* synthetic */ void mo10143b(BaseTransientBottomBar baseTransientBottomBar) {
        }
    }

    public Snackbar(Context context, ViewGroup viewGroup, SnackbarContentLayout snackbarContentLayout, SnackbarContentLayout snackbarContentLayout2) {
        super(context, viewGroup, snackbarContentLayout, snackbarContentLayout2);
        this.f18885r = (AccessibilityManager) viewGroup.getContext().getSystemService("accessibility");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:16:0x0029  */
    /* JADX WARN: Code duplicated, block: B:31:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x002a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[LOOP:0: B:3:0x0002->B:35:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public static Snackbar m10144g(View view, CharSequence charSequence, int i) {
        ViewGroup viewGroup;
        Object parent;
        ViewGroup viewGroup2 = null;
        while (true) {
            if (view instanceof CoordinatorLayout) {
                viewGroup = (ViewGroup) view;
                break;
            }
            if (!(view instanceof FrameLayout)) {
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            } else {
                if (view.getId() == 16908290) {
                    viewGroup = (ViewGroup) view;
                    break;
                }
                viewGroup2 = (ViewGroup) view;
                if (view != null) {
                    parent = view.getParent();
                    if (parent instanceof View) {
                        view = (View) parent;
                    } else {
                        view = null;
                    }
                }
                if (view == null) {
                    viewGroup = viewGroup2;
                    break;
                }
            }
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("No suitable parent found from the given view. Please provide a valid view.");
        }
        Context context = viewGroup.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f18884u);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        typedArrayObtainStyledAttributes.recycle();
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? 2131558520 : 2131558905, viewGroup, false);
        Snackbar snackbar = new Snackbar(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
        ((SnackbarContentLayout) snackbar.f18860c.getChildAt(0)).getMessageView().setText(charSequence);
        snackbar.f18862e = i;
        return snackbar;
    }

    @Override // com.google.android.material.snackbar.BaseTransientBottomBar
    /* JADX INFO: renamed from: a */
    public final void mo10134a() {
        m10135b(3);
    }

    /* JADX INFO: renamed from: h */
    public final void m10145h(CharSequence charSequence, View.OnClickListener onClickListener) {
        Button actionView = ((SnackbarContentLayout) this.f18860c.getChildAt(0)).getActionView();
        if (TextUtils.isEmpty(charSequence)) {
            actionView.setVisibility(8);
            actionView.setOnClickListener(null);
            this.f18886s = false;
        } else {
            this.f18886s = true;
            actionView.setVisibility(0);
            actionView.setText(charSequence);
            actionView.setOnClickListener(new ViewOnClickListenerC3155j(this, onClickListener));
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: i */
    public final void m10146i(C3145a c3145a) {
        ArrayList arrayList;
        C3145a c3145a2 = this.f18887t;
        if (c3145a2 != null && (arrayList = this.f18869l) != null) {
            arrayList.remove(c3145a2);
        }
        if (this.f18869l == null) {
            this.f18869l = new ArrayList();
        }
        this.f18869l.add(c3145a);
        this.f18887t = c3145a;
    }

    /* JADX INFO: renamed from: j */
    public final void m10147j() {
        C3156k c3156kM10150b = C3156k.m10150b();
        int i = this.f18862e;
        boolean z = false;
        int recommendedTimeoutMillis = -2;
        if (i != -2) {
            int i2 = Build.VERSION.SDK_INT;
            AccessibilityManager accessibilityManager = this.f18885r;
            if (i2 >= 29) {
                recommendedTimeoutMillis = accessibilityManager.getRecommendedTimeoutMillis(i, (this.f18886s ? 4 : 0) | 3);
            } else {
                if (this.f18886s && accessibilityManager.isTouchExplorationEnabled()) {
                    i = -2;
                }
                recommendedTimeoutMillis = i;
            }
        }
        BaseTransientBottomBar.C3140c c3140c = this.f18871n;
        synchronized (c3156kM10150b.f18904a) {
            try {
                if (c3156kM10150b.m10152c(c3140c)) {
                    C3156k.c cVar = c3156kM10150b.f18906c;
                    cVar.f18910b = recommendedTimeoutMillis;
                    c3156kM10150b.f18905b.removeCallbacksAndMessages(cVar);
                    c3156kM10150b.m10155f(c3156kM10150b.f18906c);
                    return;
                }
                C3156k.c cVar2 = c3156kM10150b.f18907d;
                if (cVar2 != null && cVar2.f18909a.get() == c3140c) {
                    z = true;
                }
                if (z) {
                    c3156kM10150b.f18907d.f18910b = recommendedTimeoutMillis;
                } else {
                    c3156kM10150b.f18907d = new C3156k.c(recommendedTimeoutMillis, c3140c);
                }
                C3156k.c cVar3 = c3156kM10150b.f18906c;
                if (cVar3 == null || !c3156kM10150b.m10151a(cVar3, 4)) {
                    c3156kM10150b.f18906c = null;
                    C3156k.c cVar4 = c3156kM10150b.f18907d;
                    if (cVar4 != null) {
                        c3156kM10150b.f18906c = cVar4;
                        c3156kM10150b.f18907d = null;
                        C3156k.b bVar = cVar4.f18909a.get();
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
    }
}
