package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import java.util.ArrayList;

/* JADX INFO: renamed from: ns0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7817ns0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList<C5036b> f28788a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public ValueAnimator f28789b = null;

    /* JADX INFO: renamed from: c */
    public final C5035a f28790c = new C5035a();

    /* JADX INFO: renamed from: ns0$a */
    public class C5035a extends AnimatorListenerAdapter {
        public C5035a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            C7817ns0 c7817ns0 = C7817ns0.this;
            if (c7817ns0.f28789b == animator) {
                c7817ns0.f28789b = null;
            }
        }
    }

    /* JADX INFO: renamed from: ns0$b */
    public static class C5036b {
    }

    /* JADX INFO: renamed from: a */
    public final void m13987a(int[] iArr, ValueAnimator valueAnimator) {
        C5036b c5036b = new C5036b();
        valueAnimator.addListener(this.f28790c);
        this.f28788a.add(c5036b);
    }
}
