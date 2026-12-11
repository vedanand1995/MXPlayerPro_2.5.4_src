package p000;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I30 {

    /* JADX INFO: renamed from: a */
    public long f3765a;

    /* JADX INFO: renamed from: c */
    public TimeInterpolator f3767c = null;

    /* JADX INFO: renamed from: d */
    public int f3768d = 0;

    /* JADX INFO: renamed from: e */
    public int f3769e = 1;

    /* JADX INFO: renamed from: b */
    public long f3766b = 150;

    public I30(long j) {
        this.f3765a = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m2488a(Animator animator) {
        animator.setStartDelay(this.f3765a);
        animator.setDuration(this.f3766b);
        animator.setInterpolator(m2489b());
        if (animator instanceof ValueAnimator) {
            ValueAnimator valueAnimator = (ValueAnimator) animator;
            valueAnimator.setRepeatCount(this.f3768d);
            valueAnimator.setRepeatMode(this.f3769e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final TimeInterpolator m2489b() {
        TimeInterpolator timeInterpolator = this.f3767c;
        if (timeInterpolator == null) {
            timeInterpolator = C1268P4.f6932b;
        }
        return timeInterpolator;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I30)) {
            return false;
        }
        I30 i30 = (I30) obj;
        if (this.f3765a == i30.f3765a && this.f3766b == i30.f3766b && this.f3768d == i30.f3768d && this.f3769e == i30.f3769e) {
            return m2489b().getClass().equals(i30.m2489b().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f3765a;
        long j2 = this.f3766b;
        return ((((m2489b().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31) + this.f3768d) * 31) + this.f3769e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(I30.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.f3765a);
        sb.append(" duration: ");
        sb.append(this.f3766b);
        sb.append(" interpolator: ");
        sb.append(m2489b().getClass());
        sb.append(" repeatCount: ");
        sb.append(this.f3768d);
        sb.append(" repeatMode: ");
        return C5365rl.m14810e(sb, this.f3769e, "}\n");
    }
}
