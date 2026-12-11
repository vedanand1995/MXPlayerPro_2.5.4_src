package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.C1662UB;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.C7557kE0;
import p000.CE0;
import p000.UE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ChangeBounds extends Transition {

    /* JADX INFO: renamed from: O */
    public static final String[] f15699O = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: P */
    public static final C2684b f15700P;

    /* JADX INFO: renamed from: Q */
    public static final C2685c f15701Q;

    /* JADX INFO: renamed from: R */
    public static final C2686d f15702R;

    /* JADX INFO: renamed from: S */
    public static final C2687e f15703S;

    /* JADX INFO: renamed from: T */
    public static final C2688f f15704T;

    /* JADX INFO: renamed from: U */
    public static final C1662UB f15705U;

    /* JADX INFO: renamed from: N */
    public final boolean f15706N;

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$a */
    public static class C2683a extends Property<Drawable, PointF> {

        /* JADX INFO: renamed from: a */
        public Rect f15707a;

        @Override // android.util.Property
        public final PointF get(Drawable drawable) {
            Rect rect = this.f15707a;
            drawable.copyBounds(rect);
            return new PointF(rect.left, rect.top);
        }

        @Override // android.util.Property
        public final void set(Drawable drawable, PointF pointF) {
            Drawable drawable2 = drawable;
            PointF pointF2 = pointF;
            Rect rect = this.f15707a;
            drawable2.copyBounds(rect);
            rect.offsetTo(Math.round(pointF2.x), Math.round(pointF2.y));
            drawable2.setBounds(rect);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$b */
    public static class C2684b extends Property<C2692j, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(C2692j c2692j) {
            return null;
        }

        @Override // android.util.Property
        public final void set(C2692j c2692j, PointF pointF) {
            C2692j c2692j2 = c2692j;
            PointF pointF2 = pointF;
            c2692j2.getClass();
            c2692j2.f15717a = Math.round(pointF2.x);
            int iRound = Math.round(pointF2.y);
            c2692j2.f15718b = iRound;
            int i = c2692j2.f15722f + 1;
            c2692j2.f15722f = i;
            if (i == c2692j2.f15723g) {
                UE0.m5299a(c2692j2.f15721e, c2692j2.f15717a, iRound, c2692j2.f15719c, c2692j2.f15720d);
                c2692j2.f15722f = 0;
                c2692j2.f15723g = 0;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$c */
    public static class C2685c extends Property<C2692j, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(C2692j c2692j) {
            return null;
        }

        @Override // android.util.Property
        public final void set(C2692j c2692j, PointF pointF) {
            C2692j c2692j2 = c2692j;
            PointF pointF2 = pointF;
            c2692j2.getClass();
            c2692j2.f15719c = Math.round(pointF2.x);
            int iRound = Math.round(pointF2.y);
            c2692j2.f15720d = iRound;
            int i = c2692j2.f15723g + 1;
            c2692j2.f15723g = i;
            if (c2692j2.f15722f == i) {
                UE0.m5299a(c2692j2.f15721e, c2692j2.f15717a, c2692j2.f15718b, c2692j2.f15719c, iRound);
                c2692j2.f15722f = 0;
                c2692j2.f15723g = 0;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$d */
    public static class C2686d extends Property<View, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public final void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            UE0.m5299a(view2, view2.getLeft(), view2.getTop(), Math.round(pointF2.x), Math.round(pointF2.y));
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$e */
    public static class C2687e extends Property<View, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public final void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            UE0.m5299a(view2, Math.round(pointF2.x), Math.round(pointF2.y), view2.getRight(), view2.getBottom());
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$f */
    public static class C2688f extends Property<View, PointF> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ PointF get(View view) {
            return null;
        }

        @Override // android.util.Property
        public final void set(View view, PointF pointF) {
            View view2 = view;
            PointF pointF2 = pointF;
            int iRound = Math.round(pointF2.x);
            int iRound2 = Math.round(pointF2.y);
            UE0.m5299a(view2, iRound, iRound2, view2.getWidth() + iRound, view2.getHeight() + iRound2);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$g */
    public class C2689g extends AnimatorListenerAdapter {
        private C2692j mViewBounds;

        public C2689g(C2692j c2692j) {
            this.mViewBounds = c2692j;
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$h */
    public class C2690h extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public boolean f15708a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ View f15709b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ Rect f15710c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ int f15711d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f15712e;

        /* JADX INFO: renamed from: f */
        public final /* synthetic */ int f15713f;

        /* JADX INFO: renamed from: g */
        public final /* synthetic */ int f15714g;

        public C2690h(View view, Rect rect, int i, int i2, int i3, int i4) {
            this.f15709b = view;
            this.f15710c = rect;
            this.f15711d = i;
            this.f15712e = i2;
            this.f15713f = i3;
            this.f15714g = i4;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f15708a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (this.f15708a) {
                return;
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            Rect rect = this.f15710c;
            View view = this.f15709b;
            view.setClipBounds(rect);
            UE0.m5299a(view, this.f15711d, this.f15712e, this.f15713f, this.f15714g);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$i */
    public class C2691i extends C2725f {

        /* JADX INFO: renamed from: a */
        public boolean f15715a = false;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ ViewGroup f15716b;

        public C2691i(ViewGroup viewGroup) {
            this.f15716b = viewGroup;
        }

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: a */
        public final void mo8854a() {
            C7557kE0.m13530a(this.f15716b, false);
        }

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: b */
        public final void mo8855b() {
            C7557kE0.m13530a(this.f15716b, false);
            this.f15715a = true;
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            if (!this.f15715a) {
                C7557kE0.m13530a(this.f15716b, false);
            }
            transition.m8896w(this);
        }

        @Override // androidx.transition.C2725f, androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: e */
        public final void mo8857e() {
            C7557kE0.m13530a(this.f15716b, true);
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeBounds$j */
    public static class C2692j {

        /* JADX INFO: renamed from: a */
        public int f15717a;

        /* JADX INFO: renamed from: b */
        public int f15718b;

        /* JADX INFO: renamed from: c */
        public int f15719c;

        /* JADX INFO: renamed from: d */
        public int f15720d;

        /* JADX INFO: renamed from: e */
        public View f15721e;

        /* JADX INFO: renamed from: f */
        public int f15722f;

        /* JADX INFO: renamed from: g */
        public int f15723g;
    }

    static {
        new C2683a(PointF.class, "boundsOrigin").f15707a = new Rect();
        f15700P = new C2684b(PointF.class, "topLeft");
        f15701Q = new C2685c(PointF.class, "bottomRight");
        f15702R = new C2686d(PointF.class, "bottomRight");
        f15703S = new C2687e(PointF.class, "topLeft");
        f15704T = new C2688f(PointF.class, "position");
        f15705U = new C1662UB(1);
    }

    public ChangeBounds() {
        this.f15706N = false;
    }

    @SuppressLint({"RestrictedApi"})
    public ChangeBounds(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15706N = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4718b);
        boolean z = C6256Ez0.m1647d((XmlResourceParser) attributeSet, "resizeClip") ? typedArrayObtainStyledAttributes.getBoolean(0, false) : false;
        typedArrayObtainStyledAttributes.recycle();
        this.f15706N = z;
    }

    /* JADX INFO: renamed from: I */
    public final void m8852I(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        HashMap map = c6671Uy0.f9587a;
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", c6671Uy0.f9588b.getParent());
        if (this.f15706N) {
            map.put("android:changeBounds:clip", view.getClipBounds());
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        m8852I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        m8852I(c6671Uy0);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01b3  */
    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        int i;
        int i2;
        Rect rect;
        ObjectAnimator objectAnimatorOfObject;
        boolean z;
        Animator animatorOfObject;
        Animator animator;
        if (c6671Uy0 == null || c6671Uy1 == null) {
            return null;
        }
        HashMap map = c6671Uy0.f9587a;
        HashMap map2 = c6671Uy1.f9587a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        Rect rect2 = (Rect) map.get("android:changeBounds:bounds");
        Rect rect3 = (Rect) map2.get("android:changeBounds:bounds");
        int i3 = rect2.left;
        int i4 = rect3.left;
        int i5 = rect2.top;
        int i6 = rect3.top;
        int i7 = rect2.right;
        int i8 = rect3.right;
        int i9 = rect2.bottom;
        int i10 = rect3.bottom;
        int i11 = i7 - i3;
        int i12 = i9 - i5;
        int i13 = i8 - i4;
        int i14 = i10 - i6;
        Rect rect4 = (Rect) map.get("android:changeBounds:clip");
        Rect rect5 = (Rect) map2.get("android:changeBounds:clip");
        if ((i11 == 0 || i12 == 0) && (i13 == 0 || i14 == 0)) {
            i = 0;
        } else {
            i = (i3 == i4 && i5 == i6) ? 0 : 1;
            if (i7 != i8 || i9 != i10) {
                i++;
            }
        }
        if ((rect4 != null && !rect4.equals(rect5)) || (rect4 == null && rect5 != null)) {
            i++;
        }
        if (i <= 0) {
            return null;
        }
        boolean z2 = this.f15706N;
        View view = c6671Uy1.f9588b;
        C2688f c2688f = f15704T;
        if (z2) {
            UE0.m5299a(view, i3, i5, Math.max(i11, i13) + i3, Math.max(i12, i14) + i5);
            ObjectAnimator objectAnimatorOfObject2 = (i3 == i4 && i5 == i6) ? null : ObjectAnimator.ofObject(view, c2688f, (TypeConverter) null, this.f15781J.m8900a(i3, i5, i4, i6));
            if (rect4 == null) {
                i2 = 0;
                rect = new Rect(0, 0, i11, i12);
            } else {
                i2 = 0;
                rect = rect4;
            }
            Rect rect6 = rect5 == null ? new Rect(i2, i2, i13, i14) : rect5;
            if (rect.equals(rect6)) {
                objectAnimatorOfObject = null;
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                view.setClipBounds(rect);
                C1662UB c1662ub = f15705U;
                Object[] objArr = new Object[2];
                objArr[i2] = rect;
                objArr[1] = rect6;
                objectAnimatorOfObject = ObjectAnimator.ofObject(view, "clipBounds", c1662ub, objArr);
                objectAnimatorOfObject.addListener(new C2690h(view, rect5, i4, i6, i8, i10));
            }
            boolean z3 = C2727h.f15844a;
            if (objectAnimatorOfObject2 != null) {
                if (objectAnimatorOfObject == null) {
                    animatorOfObject = objectAnimatorOfObject2;
                } else {
                    AnimatorSet animatorSet = new AnimatorSet();
                    z = true;
                    animatorSet.playTogether(objectAnimatorOfObject2, objectAnimatorOfObject);
                    animator = animatorSet;
                }
                if (view.getParent() instanceof ViewGroup) {
                    ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                    C7557kE0.m13530a(viewGroup4, z);
                    m8882a(new C2691i(viewGroup4));
                }
                return animator;
            }
            animatorOfObject = objectAnimatorOfObject;
        } else {
            UE0.m5299a(view, i3, i5, i7, i9);
            if (i != 2) {
                animatorOfObject = (i3 == i4 && i5 == i6) ? ObjectAnimator.ofObject(view, f15702R, (TypeConverter) null, this.f15781J.m8900a(i7, i9, i8, i10)) : ObjectAnimator.ofObject(view, f15703S, (TypeConverter) null, this.f15781J.m8900a(i3, i5, i4, i6));
            } else if (i11 == i13 && i12 == i14) {
                animatorOfObject = ObjectAnimator.ofObject(view, c2688f, (TypeConverter) null, this.f15781J.m8900a(i3, i5, i4, i6));
            } else {
                C2692j c2692j = new C2692j();
                c2692j.f15721e = view;
                ObjectAnimator objectAnimatorOfObject3 = ObjectAnimator.ofObject(c2692j, f15700P, (TypeConverter) null, this.f15781J.m8900a(i3, i5, i4, i6));
                ObjectAnimator objectAnimatorOfObject4 = ObjectAnimator.ofObject(c2692j, f15701Q, (TypeConverter) null, this.f15781J.m8900a(i7, i9, i8, i10));
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(objectAnimatorOfObject3, objectAnimatorOfObject4);
                animatorSet2.addListener(new C2689g(c2692j));
                animatorOfObject = animatorSet2;
            }
        }
        z = true;
        animator = animatorOfObject;
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup5 = (ViewGroup) view.getParent();
            C7557kE0.m13530a(viewGroup5, z);
            m8882a(new C2691i(viewGroup5));
        }
        return animator;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: r */
    public final String[] mo8853r() {
        return f15699O;
    }
}
