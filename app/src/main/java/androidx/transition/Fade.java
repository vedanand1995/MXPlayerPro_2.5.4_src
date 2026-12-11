package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.CE0;
import p000.UE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Fade extends Visibility {

    /* JADX INFO: renamed from: androidx.transition.Fade$a */
    public static class C2702a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a */
        public final View f15756a;

        /* JADX INFO: renamed from: b */
        public boolean f15757b = false;

        public C2702a(View view) {
            this.f15756a = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            View view = this.f15756a;
            UE0.m5300b(view, 1.0f);
            if (this.f15757b) {
                view.setLayerType(0, null);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            View view = this.f15756a;
            if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                this.f15757b = true;
                view.setLayerType(2, null);
            }
        }
    }

    public Fade() {
    }

    public Fade(int i) {
        m8910M(i);
    }

    @SuppressLint({"RestrictedApi"})
    public Fade(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4720d);
        m8910M(C6256Ez0.m1645b(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "fadingMode", 0, this.f15806N));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: K */
    public final Animator mo8863K(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        Float f;
        float fFloatValue = (c6671Uy0 == null || (f = (Float) c6671Uy0.f9587a.get("android:fade:transitionAlpha")) == null) ? 0.0f : f.floatValue();
        return m8867N(view, fFloatValue != 1.0f ? fFloatValue : 0.0f, 1.0f);
    }

    @Override // androidx.transition.Visibility
    /* JADX INFO: renamed from: L */
    public final Animator mo8864L(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0) {
        Float f;
        UE0.f9216a.getClass();
        return m8867N(view, (c6671Uy0 == null || (f = (Float) c6671Uy0.f9587a.get("android:fade:transitionAlpha")) == null) ? 1.0f : f.floatValue(), 0.0f);
    }

    /* JADX INFO: renamed from: N */
    public final ObjectAnimator m8867N(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        UE0.m5300b(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, UE0.f9217b, f2);
        objectAnimatorOfFloat.addListener(new C2702a(view));
        m8882a(new C2721b(view));
        return objectAnimatorOfFloat;
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        Visibility.m8908I(c6671Uy0);
        c6671Uy0.f9587a.put("android:fade:transitionAlpha", Float.valueOf(UE0.f9216a.mo5886j(c6671Uy0.f9588b)));
    }
}
