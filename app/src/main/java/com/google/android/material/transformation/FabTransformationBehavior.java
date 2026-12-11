package com.google.android.material.transformation;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.Property;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.circularreveal.C3083a;
import com.google.android.material.circularreveal.InterfaceC3085c;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C0170C6;
import p000.C0229Cu;
import p000.C1268P4;
import p000.C1459Rd;
import p000.C1538Sh;
import p000.C2867c6;
import p000.C4941mh;
import p000.C6973cE0;
import p000.C7201fN0;
import p000.C7887oq0;
import p000.CE0;
import p000.G30;
import p000.I30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {

    /* JADX INFO: renamed from: c */
    public final Rect f19189c;

    /* JADX INFO: renamed from: d */
    public final RectF f19190d;

    /* JADX INFO: renamed from: e */
    public final RectF f19191e;

    /* JADX INFO: renamed from: f */
    public final int[] f19192f;

    /* JADX INFO: renamed from: g */
    public float f19193g;

    /* JADX INFO: renamed from: h */
    public float f19194h;

    /* JADX INFO: renamed from: com.google.android.material.transformation.FabTransformationBehavior$a */
    public class C3192a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ boolean f19195a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ View f19196b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ View f19197c;

        public C3192a(boolean z, View view, View view2) {
            this.f19195a = z;
            this.f19196b = view;
            this.f19197c = view2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f19195a) {
                return;
            }
            this.f19196b.setVisibility(4);
            View view = this.f19197c;
            view.setAlpha(1.0f);
            view.setVisibility(0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            if (this.f19195a) {
                this.f19196b.setVisibility(0);
                View view = this.f19197c;
                view.setAlpha(0.0f);
                view.setVisibility(4);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.transformation.FabTransformationBehavior$b */
    public static class C3193b {

        /* JADX INFO: renamed from: a */
        public G30 f19198a;

        /* JADX INFO: renamed from: b */
        public C2867c6 f19199b;
    }

    public FabTransformationBehavior() {
        this.f19189c = new Rect();
        this.f19190d = new RectF();
        this.f19191e = new RectF();
        this.f19192f = new int[2];
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19189c = new Rect();
        this.f19190d = new RectF();
        this.f19191e = new RectF();
        this.f19192f = new int[2];
    }

    /* JADX INFO: renamed from: c */
    public static Pair m10223c(float f, float f2, boolean z, C3193b c3193b) {
        I30 i30M2022f;
        I30 i30M2022f2;
        if (f == 0.0f || f2 == 0.0f) {
            i30M2022f = c3193b.f19198a.m2022f("translationXLinear");
            i30M2022f2 = c3193b.f19198a.m2022f("translationYLinear");
        } else if ((!z || f2 >= 0.0f) && (z || f2 <= 0.0f)) {
            i30M2022f = c3193b.f19198a.m2022f("translationXCurveDownwards");
            i30M2022f2 = c3193b.f19198a.m2022f("translationYCurveDownwards");
        } else {
            i30M2022f = c3193b.f19198a.m2022f("translationXCurveUpwards");
            i30M2022f2 = c3193b.f19198a.m2022f("translationYCurveUpwards");
        }
        return new Pair(i30M2022f, i30M2022f2);
    }

    /* JADX INFO: renamed from: f */
    public static float m10224f(C3193b c3193b, I30 i30, float f) {
        long j = i30.f3765a;
        I30 i30M2022f = c3193b.f19198a.m2022f("expansion");
        return C1268P4.m4167a(f, 0.0f, i30.m2489b().getInterpolation((((i30M2022f.f3765a + i30M2022f.f3766b) + 17) - j) / i30.f3766b));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x015b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0332  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    /* JADX INFO: renamed from: b */
    public final AnimatorSet mo10222b(View view, View view2, boolean z, boolean z2) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        ObjectAnimator objectAnimatorOfFloat3;
        ArrayList arrayList;
        boolean z3;
        C3193b c3193b;
        AnimatorSet animatorSetM10039a;
        ObjectAnimator objectAnimatorOfInt;
        C3193b c3193b2;
        ObjectAnimator objectAnimatorOfFloat4;
        ObjectAnimator objectAnimatorOfInt2;
        C3193b c3193bMo10228h = mo10228h(view2.getContext(), z);
        if (z) {
            this.f19193g = view.getTranslationX();
            this.f19194h = view.getTranslationY();
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        float fM9345i = C6973cE0.C2882d.m9345i(view2) - C6973cE0.C2882d.m9345i(view);
        if (z) {
            if (!z2) {
                view2.setTranslationZ(-fM9345i);
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, 0.0f);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, -fM9345i);
        }
        c3193bMo10228h.f19198a.m2022f("elevation").m2488a(objectAnimatorOfFloat);
        arrayList2.add(objectAnimatorOfFloat);
        RectF rectF = this.f19190d;
        float fM10225d = m10225d(view, view2, c3193bMo10228h.f19199b);
        float fM10226e = m10226e(view, view2, c3193bMo10228h.f19199b);
        Pair pairM10223c = m10223c(fM10225d, fM10226e, z, c3193bMo10228h);
        I30 i30 = (I30) pairM10223c.first;
        I30 i31 = (I30) pairM10223c.second;
        RectF rectF2 = this.f19191e;
        Rect rect = this.f19189c;
        if (z) {
            if (!z2) {
                view2.setTranslationX(-fM10225d);
                view2.setTranslationY(-fM10226e);
            }
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, 0.0f);
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, 0.0f);
            float fM10224f = m10224f(c3193bMo10228h, i30, -fM10225d);
            float fM10224f2 = m10224f(c3193bMo10228h, i31, -fM10226e);
            view2.getWindowVisibleDisplayFrame(rect);
            rectF.set(rect);
            m10227g(rectF2, view2);
            rectF2.offset(fM10224f, fM10224f2);
            rectF2.intersect(rectF);
            rectF.set(rectF2);
            objectAnimatorOfFloat3 = objectAnimatorOfFloat6;
            objectAnimatorOfFloat2 = objectAnimatorOfFloat5;
        } else {
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, -fM10225d);
            objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, -fM10226e);
        }
        i30.m2488a(objectAnimatorOfFloat2);
        i31.m2488a(objectAnimatorOfFloat3);
        arrayList2.add(objectAnimatorOfFloat2);
        arrayList2.add(objectAnimatorOfFloat3);
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float fM10225d2 = m10225d(view, view2, c3193bMo10228h.f19199b);
        float fM10226e2 = m10226e(view, view2, c3193bMo10228h.f19199b);
        Pair pairM10223c2 = m10223c(fM10225d2, fM10226e2, z, c3193bMo10228h);
        I30 i32 = (I30) pairM10223c2.first;
        I30 i33 = (I30) pairM10223c2.second;
        Property property = View.TRANSLATION_X;
        if (!z) {
            fM10225d2 = this.f19193g;
        }
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fM10225d2);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, z ? fM10226e2 : this.f19194h);
        i32.m2488a(objectAnimatorOfFloat7);
        i33.m2488a(objectAnimatorOfFloat8);
        arrayList2.add(objectAnimatorOfFloat7);
        arrayList2.add(objectAnimatorOfFloat8);
        boolean z4 = view2 instanceof InterfaceC3085c;
        if (z4 && (view instanceof ImageView)) {
            InterfaceC3085c interfaceC3085c = (InterfaceC3085c) view2;
            Drawable drawable = ((ImageView) view).getDrawable();
            if (drawable == null) {
                arrayList = arrayList3;
            } else {
                drawable.mutate();
                if (z) {
                    if (!z2) {
                        drawable.setAlpha(255);
                    }
                    objectAnimatorOfInt2 = ObjectAnimator.ofInt(drawable, C0229Cu.f1287a, 0);
                } else {
                    objectAnimatorOfInt2 = ObjectAnimator.ofInt(drawable, C0229Cu.f1287a, 255);
                }
                objectAnimatorOfInt2.addUpdateListener(new C3195a(view2));
                c3193bMo10228h.f19198a.m2022f("iconFade").m2488a(objectAnimatorOfInt2);
                arrayList2.add(objectAnimatorOfInt2);
                C3196b c3196b = new C3196b(interfaceC3085c, drawable);
                arrayList = arrayList3;
                arrayList.add(c3196b);
            }
        } else {
            arrayList = arrayList3;
        }
        if (z4) {
            InterfaceC3085c interfaceC3085c2 = (InterfaceC3085c) view2;
            C2867c6 c2867c6 = c3193bMo10228h.f19199b;
            m10227g(rectF, view);
            rectF.offset(this.f19193g, this.f19194h);
            m10227g(rectF2, view2);
            rectF2.offset(-m10225d(view, view2, c2867c6), 0.0f);
            float fCenterX = rectF.centerX() - rectF2.left;
            C2867c6 c2867c7 = c3193bMo10228h.f19199b;
            m10227g(rectF, view);
            rectF.offset(this.f19193g, this.f19194h);
            m10227g(rectF2, view2);
            rectF2.offset(0.0f, -m10226e(view, view2, c2867c7));
            float fCenterY = rectF.centerY() - rectF2.top;
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (floatingActionButton.isLaidOut()) {
                rect.set(0, 0, floatingActionButton.getWidth(), floatingActionButton.getHeight());
                floatingActionButton.m10089k(rect);
            }
            float fWidth2 = rect.width() / 2.0f;
            I30 i30M2022f = c3193bMo10228h.f19198a.m2022f("expansion");
            if (z) {
                if (!z2) {
                    interfaceC3085c2.setRevealInfo(new InterfaceC3085c.d(fCenterX, fCenterY, fWidth2));
                }
                if (z2) {
                    fWidth2 = interfaceC3085c2.getRevealInfo().f18512c;
                }
                animatorSetM10039a = C3083a.m10039a(interfaceC3085c2, fCenterX, fCenterY, C1459Rd.m4725l(fCenterX, fCenterY, fWidth, fHeight));
                animatorSetM10039a.addListener(new C3197c(interfaceC3085c2));
                long j = i30M2022f.f3765a;
                int i = (int) fCenterX;
                int i2 = (int) fCenterY;
                if (j > 0) {
                    Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view2, i, i2, fWidth2, fWidth2);
                    animatorCreateCircularReveal.setStartDelay(0L);
                    animatorCreateCircularReveal.setDuration(j);
                    arrayList2.add(animatorCreateCircularReveal);
                }
                z3 = z4;
                c3193b = c3193bMo10228h;
            } else {
                float f = interfaceC3085c2.getRevealInfo().f18512c;
                AnimatorSet animatorSetM10039a2 = C3083a.m10039a(interfaceC3085c2, fCenterX, fCenterY, fWidth2);
                long j2 = i30M2022f.f3765a;
                int i3 = (int) fCenterX;
                int i4 = (int) fCenterY;
                long jMax = 0;
                if (j2 > 0) {
                    Animator animatorCreateCircularReveal2 = ViewAnimationUtils.createCircularReveal(view2, i3, i4, f, f);
                    animatorCreateCircularReveal2.setStartDelay(0L);
                    animatorCreateCircularReveal2.setDuration(j2);
                    arrayList2.add(animatorCreateCircularReveal2);
                }
                C7887oq0<String, I30> c7887oq0 = c3193bMo10228h.f19198a.f2900a;
                int i5 = c7887oq0.f29355k;
                int i6 = 0;
                while (i6 < i5) {
                    C7887oq0<String, I30> c7887oq1 = c7887oq0;
                    I30 i30M14205l = c7887oq0.m14205l(i6);
                    jMax = Math.max(jMax, i30M14205l.f3765a + i30M14205l.f3766b);
                    i6++;
                    animatorSetM10039a2 = animatorSetM10039a2;
                    c7887oq0 = c7887oq1;
                    i5 = i5;
                    c3193bMo10228h = c3193bMo10228h;
                    z4 = z4;
                }
                z3 = z4;
                c3193b = c3193bMo10228h;
                AnimatorSet animatorSet = animatorSetM10039a2;
                long j3 = i30M2022f.f3765a + i30M2022f.f3766b;
                if (j3 < jMax) {
                    Animator animatorCreateCircularReveal3 = ViewAnimationUtils.createCircularReveal(view2, i3, i4, fWidth2, fWidth2);
                    animatorCreateCircularReveal3.setStartDelay(j3);
                    animatorCreateCircularReveal3.setDuration(jMax - j3);
                    arrayList2.add(animatorCreateCircularReveal3);
                }
                animatorSetM10039a = animatorSet;
            }
            i30M2022f.m2488a(animatorSetM10039a);
            arrayList2.add(animatorSetM10039a);
            arrayList.add(new C1538Sh(interfaceC3085c2));
        } else {
            z3 = z4;
            c3193b = c3193bMo10228h;
        }
        if (z3) {
            InterfaceC3085c interfaceC3085c3 = (InterfaceC3085c) view2;
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            ColorStateList colorStateListM9343g = C6973cE0.C2882d.m9343g(view);
            int colorForState = colorStateListM9343g != null ? colorStateListM9343g.getColorForState(view.getDrawableState(), colorStateListM9343g.getDefaultColor()) : 0;
            int i7 = 16777215 & colorForState;
            if (z) {
                if (!z2) {
                    interfaceC3085c3.setCircularRevealScrimColor(colorForState);
                }
                objectAnimatorOfInt = ObjectAnimator.ofInt(interfaceC3085c3, InterfaceC3085c.c.f18509a, i7);
            } else {
                objectAnimatorOfInt = ObjectAnimator.ofInt(interfaceC3085c3, InterfaceC3085c.c.f18509a, colorForState);
            }
            objectAnimatorOfInt.setEvaluator(C0170C6.f925a);
            c3193b2 = c3193b;
            c3193b2.f19198a.m2022f("color").m2488a(objectAnimatorOfInt);
            arrayList2.add(objectAnimatorOfInt);
        } else {
            c3193b2 = c3193b;
        }
        boolean z5 = view2 instanceof ViewGroup;
        if (z5) {
            View viewFindViewById = view2.findViewById(2131363150);
            ViewGroup viewGroup = null;
            if (viewFindViewById != null) {
                if (viewFindViewById instanceof ViewGroup) {
                    viewGroup = (ViewGroup) viewFindViewById;
                }
            } else if ((view2 instanceof TransformationChildLayout) || (view2 instanceof TransformationChildCard)) {
                View childAt = ((ViewGroup) view2).getChildAt(0);
                if (childAt instanceof ViewGroup) {
                    viewGroup = (ViewGroup) childAt;
                }
            } else if (z5) {
                viewGroup = (ViewGroup) view2;
            }
            if (viewGroup != null) {
                if (z) {
                    if (!z2) {
                        C4941mh.f28227a.set(viewGroup, Float.valueOf(0.0f));
                    }
                    objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewGroup, C4941mh.f28227a, 1.0f);
                } else {
                    objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewGroup, C4941mh.f28227a, 0.0f);
                }
                c3193b2.f19198a.m2022f("contentFade").m2488a(objectAnimatorOfFloat4);
                arrayList2.add(objectAnimatorOfFloat4);
            }
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        C7201fN0.m12589i(animatorSet2, arrayList2);
        animatorSet2.addListener(new C3192a(z, view2, view));
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            animatorSet2.addListener((Animator.AnimatorListener) arrayList.get(i8));
        }
        return animatorSet2;
    }

    /* JADX INFO: renamed from: d */
    public final float m10225d(View view, View view2, C2867c6 c2867c6) {
        RectF rectF = this.f19190d;
        RectF rectF2 = this.f19191e;
        m10227g(rectF, view);
        rectF.offset(this.f19193g, this.f19194h);
        m10227g(rectF2, view2);
        c2867c6.getClass();
        return (rectF2.centerX() - rectF.centerX()) + 0.0f;
    }

    /* JADX INFO: renamed from: e */
    public final float m10226e(View view, View view2, C2867c6 c2867c6) {
        RectF rectF = this.f19190d;
        RectF rectF2 = this.f19191e;
        m10227g(rectF, view);
        rectF.offset(this.f19193g, this.f19194h);
        m10227g(rectF2, view2);
        c2867c6.getClass();
        return (rectF2.centerY() - rectF.centerY()) + 0.0f;
    }

    /* JADX INFO: renamed from: g */
    public final void m10227g(RectF rectF, View view) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        int[] iArr = this.f19192f;
        view.getLocationInWindow(iArr);
        rectF.offsetTo(iArr[0], iArr[1]);
        rectF.offset((int) (-view.getTranslationX()), (int) (-view.getTranslationY()));
    }

    /* JADX INFO: renamed from: h */
    public abstract C3193b mo10228h(Context context, boolean z);

    @Override // com.google.android.material.transformation.ExpandableBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (view.getVisibility() == 8) {
            throw new IllegalStateException("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
        }
        if (!(view2 instanceof FloatingActionButton)) {
            return false;
        }
        int expandedComponentIdHint = ((FloatingActionButton) view2).getExpandedComponentIdHint();
        return expandedComponentIdHint == 0 || expandedComponentIdHint == view.getId();
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onAttachedToLayoutParams(CoordinatorLayout.C2402e c2402e) {
        if (c2402e.f13940h == 0) {
            c2402e.f13940h = 80;
        }
    }
}
