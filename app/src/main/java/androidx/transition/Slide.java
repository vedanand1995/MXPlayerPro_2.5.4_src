package androidx.transition;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParser;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.C7523jq0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Slide extends Visibility {

    /* JADX INFO: renamed from: Q */
    public static final DecelerateInterpolator f15760Q = new DecelerateInterpolator();

    /* JADX INFO: renamed from: R */
    public static final AccelerateInterpolator f15761R = new AccelerateInterpolator();

    /* JADX INFO: renamed from: S */
    public static final C2703a f15762S = new C2703a();

    /* JADX INFO: renamed from: T */
    public static final C2704b f15763T = new C2704b();

    /* JADX INFO: renamed from: U */
    public static final C2705c f15764U = new C2705c();

    /* JADX INFO: renamed from: V */
    public static final C2706d f15765V = new C2706d();

    /* JADX INFO: renamed from: W */
    public static final C2707e f15766W = new C2707e();

    /* JADX INFO: renamed from: X */
    public static final C2708f f15767X = new C2708f();

    /* JADX INFO: renamed from: P */
    public InterfaceC2709g f15768P;

    /* JADX INFO: renamed from: androidx.transition.Slide$a */
    public static class C2703a extends AbstractC2710h {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: b */
        public final float mo8870b(ViewGroup viewGroup, View view) {
            return view.getTranslationX() - viewGroup.getWidth();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$b */
    public static class C2704b extends AbstractC2710h {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: b */
        public final float mo8870b(ViewGroup viewGroup, View view) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return viewGroup.getLayoutDirection() == 1 ? view.getTranslationX() + viewGroup.getWidth() : view.getTranslationX() - viewGroup.getWidth();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$c */
    public static class C2705c extends AbstractC2711i {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: a */
        public final float mo8871a(ViewGroup viewGroup, View view) {
            return view.getTranslationY() - viewGroup.getHeight();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$d */
    public static class C2706d extends AbstractC2710h {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: b */
        public final float mo8870b(ViewGroup viewGroup, View view) {
            return view.getTranslationX() + viewGroup.getWidth();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$e */
    public static class C2707e extends AbstractC2710h {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: b */
        public final float mo8870b(ViewGroup viewGroup, View view) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return viewGroup.getLayoutDirection() == 1 ? view.getTranslationX() - viewGroup.getWidth() : view.getTranslationX() + viewGroup.getWidth();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$f */
    public static class C2708f extends AbstractC2711i {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: a */
        public final float mo8871a(ViewGroup viewGroup, View view) {
            return view.getTranslationY() + viewGroup.getHeight();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$g */
    public interface InterfaceC2709g {
        /* JADX INFO: renamed from: a */
        float mo8871a(ViewGroup viewGroup, View view);

        /* JADX INFO: renamed from: b */
        float mo8870b(ViewGroup viewGroup, View view);
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$h */
    public static abstract class AbstractC2710h implements InterfaceC2709g {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: a */
        public final float mo8871a(ViewGroup viewGroup, View view) {
            return view.getTranslationY();
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Slide$i */
    public static abstract class AbstractC2711i implements InterfaceC2709g {
        @Override // androidx.transition.Slide.InterfaceC2709g
        /* JADX INFO: renamed from: b */
        public final float mo8870b(ViewGroup viewGroup, View view) {
            return view.getTranslationX();
        }
    }

    public Slide() {
        this.f15768P = f15767X;
        m8869N(80);
    }

    @SuppressLint({"RestrictedApi"})
    public Slide(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15768P = f15767X;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4722f);
        int iM1645b = C6256Ez0.m1645b(typedArrayObtainStyledAttributes, (XmlPullParser) attributeSet, "slideEdge", 0, 80);
        typedArrayObtainStyledAttributes.recycle();
        m8869N(iM1645b);
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: K */
    public final Animator mo8863K(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy1 == null) {
            return null;
        }
        int[] iArr = (int[]) c6671Uy1.f9587a.get("android:slide:screenPosition");
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        return C2728i.m8929a(view, c6671Uy1, iArr[0], iArr[1], this.f15768P.mo8870b(viewGroup, view), this.f15768P.mo8871a(viewGroup, view), translationX, translationY, f15760Q, this);
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: L */
    public final Animator mo8864L(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0) {
        if (c6671Uy0 == null) {
            return null;
        }
        int[] iArr = (int[]) c6671Uy0.f9587a.get("android:slide:screenPosition");
        return C2728i.m8929a(view, c6671Uy0, iArr[0], iArr[1], view.getTranslationX(), view.getTranslationY(), this.f15768P.mo8870b(viewGroup, view), this.f15768P.mo8871a(viewGroup, view), f15761R, this);
    }

    /* JADX INFO: renamed from: N */
    public final void m8869N(int i) {
        if (i == 3) {
            this.f15768P = f15762S;
        } else if (i == 5) {
            this.f15768P = f15765V;
        } else if (i == 48) {
            this.f15768P = f15764U;
        } else if (i == 80) {
            this.f15768P = f15767X;
        } else if (i == 8388611) {
            this.f15768P = f15763T;
        } else {
            if (i != 8388613) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.f15768P = f15766W;
        }
        C7523jq0 c7523jq0 = new C7523jq0(2);
        c7523jq0.f26983q = i;
        this.f15779H = c7523jq0;
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        Visibility.m8908I(c6671Uy0);
        int[] iArr = new int[2];
        c6671Uy0.f9588b.getLocationOnScreen(iArr);
        c6671Uy0.f9587a.put("android:slide:screenPosition", iArr);
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        Visibility.m8908I(c6671Uy0);
        int[] iArr = new int[2];
        c6671Uy0.f9588b.getLocationOnScreen(iArr);
        c6671Uy0.f9587a.put("android:slide:screenPosition", iArr);
    }
}
