package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;
import p000.C6671Uy0;

/* JADX INFO: renamed from: androidx.transition.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2728i {

    /* JADX INFO: renamed from: androidx.transition.i$a */
    public static class a extends AnimatorListenerAdapter implements Transition.InterfaceC2715d {

        /* JADX INFO: renamed from: a */
        public final View f15850a;

        /* JADX INFO: renamed from: b */
        public final View f15851b;

        /* JADX INFO: renamed from: c */
        public final int f15852c;

        /* JADX INFO: renamed from: d */
        public final int f15853d;

        /* JADX INFO: renamed from: e */
        public int[] f15854e;

        /* JADX INFO: renamed from: f */
        public float f15855f;

        /* JADX INFO: renamed from: g */
        public float f15856g;

        /* JADX INFO: renamed from: h */
        public final float f15857h;

        /* JADX INFO: renamed from: i */
        public final float f15858i;

        public a(View view, View view2, int i, int i2, float f, float f2) {
            this.f15851b = view;
            this.f15850a = view2;
            this.f15852c = i - Math.round(view.getTranslationX());
            this.f15853d = i2 - Math.round(view.getTranslationY());
            this.f15857h = f;
            this.f15858i = f2;
            int[] iArr = (int[]) view2.getTag(2131363929);
            this.f15854e = iArr;
            if (iArr != null) {
                view2.setTag(2131363929, null);
            }
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: a */
        public final void mo8854a() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: b */
        public final void mo8855b() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            View view = this.f15851b;
            view.setTranslationX(this.f15857h);
            view.setTranslationY(this.f15858i);
            transition.m8896w(this);
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: d */
        public final void mo8902d() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: e */
        public final void mo8857e() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            if (this.f15854e == null) {
                this.f15854e = new int[2];
            }
            int[] iArr = this.f15854e;
            float f = this.f15852c;
            View view = this.f15851b;
            iArr[0] = Math.round(view.getTranslationX() + f);
            this.f15854e[1] = Math.round(view.getTranslationY() + this.f15853d);
            this.f15850a.setTag(2131363929, this.f15854e);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationPause(Animator animator) {
            View view = this.f15851b;
            this.f15855f = view.getTranslationX();
            this.f15856g = view.getTranslationY();
            view.setTranslationX(this.f15857h);
            view.setTranslationY(this.f15858i);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationResume(Animator animator) {
            float f = this.f15855f;
            View view = this.f15851b;
            view.setTranslationX(f);
            view.setTranslationY(this.f15856g);
        }
    }

    /* JADX INFO: renamed from: a */
    public static ObjectAnimator m8929a(View view, C6671Uy0 c6671Uy0, int i, int i2, float f, float f2, float f3, float f4, TimeInterpolator timeInterpolator, Visibility visibility) {
        float f5;
        float f6;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) c6671Uy0.f9588b.getTag(2131363929);
        if (iArr != null) {
            f5 = (iArr[0] - i) + translationX;
            f6 = (iArr[1] - i2) + translationY;
        } else {
            f5 = f;
            f6 = f2;
        }
        int iRound = Math.round(f5 - translationX) + i;
        int iRound2 = Math.round(f6 - translationY) + i2;
        view.setTranslationX(f5);
        view.setTranslationY(f6);
        if (f5 == f3 && f6 == f4) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, f5, f3), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, f6, f4));
        a aVar = new a(view, c6671Uy0.f9588b, iRound, iRound2, translationX, translationY);
        visibility.m8882a(aVar);
        objectAnimatorOfPropertyValuesHolder.addListener(aVar);
        objectAnimatorOfPropertyValuesHolder.addPauseListener(aVar);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }
}
