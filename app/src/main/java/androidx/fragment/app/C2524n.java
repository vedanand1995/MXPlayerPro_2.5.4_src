package androidx.fragment.app;

import android.R;
import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;
import p000.U80;

/* JADX INFO: renamed from: androidx.fragment.app.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2524n {

    /* JADX INFO: renamed from: androidx.fragment.app.n$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final Animation f14421a;

        /* JADX INFO: renamed from: b */
        public final Animator f14422b;

        public a(Animator animator) {
            this.f14421a = null;
            this.f14422b = animator;
        }

        public a(Animation animation) {
            this.f14421a = animation;
            this.f14422b = null;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.n$b */
    public static class b extends AnimationSet implements Runnable {

        /* JADX INFO: renamed from: d */
        public final ViewGroup f14423d;

        /* JADX INFO: renamed from: e */
        public final View f14424e;

        /* JADX INFO: renamed from: k */
        public boolean f14425k;

        /* JADX INFO: renamed from: n */
        public boolean f14426n;

        /* JADX INFO: renamed from: p */
        public boolean f14427p;

        public b(Animation animation, ViewGroup viewGroup, View view) {
            super(false);
            this.f14427p = true;
            this.f14423d = viewGroup;
            this.f14424e = view;
            addAnimation(animation);
            viewGroup.post(this);
        }

        @Override // android.view.animation.AnimationSet, android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation) {
            this.f14427p = true;
            if (this.f14425k) {
                return !this.f14426n;
            }
            if (!super.getTransformation(j, transformation)) {
                this.f14425k = true;
                U80.m5287a(this.f14423d, this);
            }
            return true;
        }

        @Override // android.view.animation.Animation
        public final boolean getTransformation(long j, Transformation transformation, float f) {
            this.f14427p = true;
            if (this.f14425k) {
                return !this.f14426n;
            }
            if (!super.getTransformation(j, transformation, f)) {
                this.f14425k = true;
                U80.m5287a(this.f14423d, this);
            }
            return true;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean z = this.f14425k;
            ViewGroup viewGroup = this.f14423d;
            if (z || !this.f14427p) {
                viewGroup.endViewTransition(this.f14424e);
                this.f14426n = true;
            } else {
                this.f14427p = false;
                viewGroup.post(this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m8177a(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }
}
