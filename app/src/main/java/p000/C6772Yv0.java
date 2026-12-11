package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.transition.Transition;
import java.util.HashMap;

/* JADX INFO: renamed from: Yv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6772Yv0 extends Transition {

    /* JADX INFO: renamed from: Yv0$a */
    public class C2054a implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ TextView f11578a;

        public C2054a(TextView textView) {
            this.f11578a = textView;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            TextView textView = this.f11578a;
            textView.setScaleX(fFloatValue);
            textView.setScaleY(fFloatValue);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        if (view instanceof TextView) {
            c6671Uy0.f9587a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        View view = c6671Uy0.f9588b;
        if (view instanceof TextView) {
            c6671Uy0.f9587a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy0 == null || c6671Uy1 == null || !(c6671Uy0.f9588b instanceof TextView)) {
            return null;
        }
        View view = c6671Uy1.f9588b;
        if (!(view instanceof TextView)) {
            return null;
        }
        TextView textView = (TextView) view;
        HashMap map = c6671Uy0.f9587a;
        HashMap map2 = c6671Uy1.f9587a;
        float fFloatValue = map.get("android:textscale:scale") != null ? ((Float) map.get("android:textscale:scale")).floatValue() : 1.0f;
        float fFloatValue2 = map2.get("android:textscale:scale") != null ? ((Float) map2.get("android:textscale:scale")).floatValue() : 1.0f;
        if (fFloatValue == fFloatValue2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.addUpdateListener(new C2054a(textView));
        return valueAnimatorOfFloat;
    }
}
