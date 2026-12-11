package p000;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;

/* JADX INFO: renamed from: OU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ChoreographerFrameCallbackC1223OU extends AbstractC5543tb implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: k */
    public float f6740k;

    /* JADX INFO: renamed from: n */
    public boolean f6741n;

    /* JADX INFO: renamed from: p */
    public long f6742p;

    /* JADX INFO: renamed from: q */
    public float f6743q;

    /* JADX INFO: renamed from: r */
    public int f6744r;

    /* JADX INFO: renamed from: t */
    public float f6745t;

    /* JADX INFO: renamed from: x */
    public float f6746x;

    /* JADX INFO: renamed from: y */
    public C5613uU f6747y;

    /* JADX INFO: renamed from: z */
    public boolean f6748z;

    /* JADX INFO: renamed from: c */
    public final float m4052c() {
        C5613uU c5613uU = this.f6747y;
        if (c5613uU == null) {
            return 0.0f;
        }
        float f = this.f6743q;
        float f2 = c5613uU.f32062k;
        return (f - f2) / (c5613uU.f32063l - f2);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.f31594e.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        m4056g(true);
    }

    /* JADX INFO: renamed from: d */
    public final float m4053d() {
        C5613uU c5613uU = this.f6747y;
        if (c5613uU == null) {
            return 0.0f;
        }
        float f = this.f6746x;
        if (f == 2.1474836E9f) {
            f = c5613uU.f32063l;
        }
        return f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f6748z) {
            m4056g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        C5613uU c5613uU = this.f6747y;
        if (c5613uU != null && this.f6748z) {
            long j2 = this.f6742p;
            long j3 = 0;
            if (j2 != 0) {
                j3 = j - j2;
            }
            float fAbs = j3 / ((1.0E9f / c5613uU.f32064m) / Math.abs(this.f6740k));
            float f = this.f6743q;
            if (m4055f()) {
                fAbs = -fAbs;
            }
            float f2 = f + fAbs;
            this.f6743q = f2;
            float fM4054e = m4054e();
            float fM4053d = m4053d();
            PointF pointF = C7539k30.f27077a;
            boolean z = f2 >= fM4054e && f2 <= fM4053d;
            this.f6743q = C7539k30.m13482b(this.f6743q, m4054e(), m4053d());
            this.f6742p = j;
            m15204b();
            if (!z) {
                if (getRepeatCount() == -1 || this.f6744r < getRepeatCount()) {
                    Iterator it = this.f31594e.iterator();
                    while (it.hasNext()) {
                        ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                    }
                    this.f6744r++;
                    if (getRepeatMode() == 2) {
                        this.f6741n = !this.f6741n;
                        this.f6740k = -this.f6740k;
                    } else {
                        this.f6743q = m4055f() ? m4053d() : m4054e();
                    }
                    this.f6742p = j;
                } else {
                    int i = 6 & 0;
                    this.f6743q = this.f6740k < 0.0f ? m4054e() : m4053d();
                    m4056g(true);
                    m15203a(m4055f());
                }
            }
            if (this.f6747y != null) {
                float f3 = this.f6743q;
                if (f3 < this.f6745t || f3 > this.f6746x) {
                    throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.f6745t), Float.valueOf(this.f6746x), Float.valueOf(this.f6743q)));
                }
            }
            C0067Aq.m357h();
        }
    }

    /* JADX INFO: renamed from: e */
    public final float m4054e() {
        C5613uU c5613uU = this.f6747y;
        if (c5613uU == null) {
            return 0.0f;
        }
        float f = this.f6745t;
        if (f == -2.1474836E9f) {
            f = c5613uU.f32062k;
        }
        return f;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m4055f() {
        return this.f6740k < 0.0f;
    }

    /* JADX INFO: renamed from: g */
    public final void m4056g(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.f6748z = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fM4054e;
        float fM4053d;
        float fM4054e2;
        if (this.f6747y == null) {
            return 0.0f;
        }
        if (m4055f()) {
            fM4054e = m4053d() - this.f6743q;
            fM4053d = m4053d();
            fM4054e2 = m4054e();
        } else {
            fM4054e = this.f6743q - m4054e();
            fM4053d = m4053d();
            fM4054e2 = m4054e();
        }
        return fM4054e / (fM4053d - fM4054e2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(m4052c());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        C5613uU c5613uU = this.f6747y;
        if (c5613uU == null) {
            return 0L;
        }
        return (long) c5613uU.m15385b();
    }

    /* JADX INFO: renamed from: h */
    public final void m4057h(float f) {
        if (this.f6743q == f) {
            return;
        }
        this.f6743q = C7539k30.m13482b(f, m4054e(), m4053d());
        this.f6742p = 0L;
        m15204b();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.f6748z;
    }

    /* JADX INFO: renamed from: j */
    public final void m4058j(float f, float f2) {
        if (f > f2) {
            throw new IllegalArgumentException("minFrame (" + f + ") must be <= maxFrame (" + f2 + ")");
        }
        C5613uU c5613uU = this.f6747y;
        float f3 = c5613uU == null ? -3.4028235E38f : c5613uU.f32062k;
        float f4 = c5613uU == null ? Float.MAX_VALUE : c5613uU.f32063l;
        this.f6745t = C7539k30.m13482b(f, f3, f4);
        this.f6746x = C7539k30.m13482b(f2, f3, f4);
        m4057h((int) C7539k30.m13482b(this.f6743q, f, f2));
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i != 2 && this.f6741n) {
            this.f6741n = false;
            this.f6740k = -this.f6740k;
        }
    }
}
