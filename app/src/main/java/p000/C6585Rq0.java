package p000;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.mxtech.widget.shimmer.ShimmerLayout;

/* JADX INFO: renamed from: Rq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6585Rq0 {
    /* JADX INFO: renamed from: a */
    public static JE0 m4772a(View view, int i) {
        View viewInflate;
        int i2 = 3 << 1;
        JE0.C0759a c0759a = new JE0.C0759a(view);
        c0759a.f4480b = i;
        c0759a.f4482d = 1200;
        c0759a.f4481c = C5120om.m14179b(view.getContext(), SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5220b(2131100437));
        c0759a.f4483e = 20;
        c0759a.f4484f = 1;
        JE0 je0 = new JE0(c0759a);
        View view2 = je0.f4473b;
        view2.setVisibility(0);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.start();
        boolean z = view2 instanceof ViewGroup;
        int i3 = je0.f4478g;
        if (z) {
            ViewGroup viewGroup = (ViewGroup) view2;
            int i4 = je0.f4474c;
            if (i3 == 0) {
                ShimmerLayout shimmerLayout = (ShimmerLayout) LayoutInflater.from(view2.getContext()).inflate(2131558764, viewGroup, false);
                shimmerLayout.setShimmerColor(je0.f4475d);
                shimmerLayout.setShimmerAngle(je0.f4477f);
                shimmerLayout.setShimmerAnimationDuration(je0.f4476e);
                View viewInflate2 = LayoutInflater.from(view2.getContext()).inflate(i4, (ViewGroup) shimmerLayout, false);
                ViewGroup.LayoutParams layoutParams = viewInflate2.getLayoutParams();
                if (layoutParams != null) {
                    shimmerLayout.setLayoutParams(layoutParams);
                }
                shimmerLayout.addView(viewInflate2);
                shimmerLayout.addOnAttachStateChangeListener(new HE0(shimmerLayout));
                shimmerLayout.m11962c();
                viewInflate = shimmerLayout;
            } else {
                viewInflate = LayoutInflater.from(view2.getContext()).inflate(i4, viewGroup, false);
            }
        } else {
            viewInflate = null;
        }
        if (viewInflate != null) {
            FE0 fe0 = je0.f4472a;
            View view3 = fe0.f2419b;
            if (view3 != viewInflate) {
                ViewGroup viewGroup2 = fe0.f2420c;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(view3);
                }
                if (fe0.f2420c == null) {
                    View view4 = fe0.f2418a;
                    if (view4 instanceof ViewGroup) {
                        ViewGroup viewGroup3 = (ViewGroup) view4;
                        fe0.f2420c = viewGroup3;
                        fe0.f2421d = viewGroup3.getChildCount();
                        fe0.f2420c.removeView(fe0.f2419b);
                        viewInflate.setId(fe0.f2422e);
                        fe0.f2420c.addView(viewInflate, fe0.f2421d);
                        fe0.f2419b = viewInflate;
                    }
                } else {
                    fe0.f2420c.removeView(fe0.f2419b);
                    viewInflate.setId(fe0.f2422e);
                    fe0.f2420c.addView(viewInflate, fe0.f2421d);
                    fe0.f2419b = viewInflate;
                }
            }
            if (i3 == 1) {
                ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(viewInflate, PropertyValuesHolder.ofKeyframe("alpha", Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.5f, 0.6f), Keyframe.ofFloat(1.0f, 1.0f)));
                objectAnimatorOfPropertyValuesHolder.setDuration(2000);
                objectAnimatorOfPropertyValuesHolder.setRepeatCount(-1);
                objectAnimatorOfPropertyValuesHolder.start();
            }
        }
        return je0;
    }

    /* JADX INFO: renamed from: b */
    public static void m4773b(JE0 je0, View view) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getChildCount() > 0) {
                if (je0 != null) {
                    View view2 = je0.f4472a.f2419b;
                    if (view2 instanceof ShimmerLayout) {
                        ShimmerLayout shimmerLayout = (ShimmerLayout) view2;
                        if (shimmerLayout.f23486E != null) {
                            shimmerLayout.getViewTreeObserver().removeOnPreDrawListener(shimmerLayout.f23486E);
                        }
                        shimmerLayout.m11961b();
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(je0.f4473b, "alpha", 1.0f, 0.0f);
                    objectAnimatorOfFloat.setDuration(200L);
                    objectAnimatorOfFloat.start();
                    objectAnimatorOfFloat.addListener(new IE0(je0, objectAnimatorOfFloat));
                }
                viewGroup.removeAllViews();
            }
            view.setVisibility(8);
        }
    }
}
