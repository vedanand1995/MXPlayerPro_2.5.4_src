package p000;

import android.graphics.PointF;
import android.view.animation.Interpolator;

/* JADX INFO: renamed from: oQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C5077oQ<T> {

    /* JADX INFO: renamed from: a */
    public final C5613uU f29016a;

    /* JADX INFO: renamed from: b */
    public final T f29017b;

    /* JADX INFO: renamed from: c */
    public T f29018c;

    /* JADX INFO: renamed from: d */
    public final Interpolator f29019d;

    /* JADX INFO: renamed from: e */
    public final float f29020e;

    /* JADX INFO: renamed from: f */
    public Float f29021f;

    /* JADX INFO: renamed from: g */
    public float f29022g;

    /* JADX INFO: renamed from: h */
    public float f29023h;

    /* JADX INFO: renamed from: i */
    public int f29024i;

    /* JADX INFO: renamed from: j */
    public int f29025j;

    /* JADX INFO: renamed from: k */
    public float f29026k;

    /* JADX INFO: renamed from: l */
    public float f29027l;

    /* JADX INFO: renamed from: m */
    public PointF f29028m;

    /* JADX INFO: renamed from: n */
    public PointF f29029n;

    public C5077oQ(T t) {
        this.f29022g = -3987645.8f;
        this.f29023h = -3987645.8f;
        this.f29024i = 784923401;
        this.f29025j = 784923401;
        this.f29026k = Float.MIN_VALUE;
        this.f29027l = Float.MIN_VALUE;
        this.f29028m = null;
        this.f29029n = null;
        this.f29016a = null;
        this.f29017b = t;
        this.f29018c = t;
        this.f29019d = null;
        this.f29020e = Float.MIN_VALUE;
        this.f29021f = Float.valueOf(Float.MAX_VALUE);
    }

    public C5077oQ(C5613uU c5613uU, T t, T t2, Interpolator interpolator, float f, Float f2) {
        this.f29022g = -3987645.8f;
        this.f29023h = -3987645.8f;
        this.f29024i = 784923401;
        this.f29025j = 784923401;
        this.f29026k = Float.MIN_VALUE;
        this.f29027l = Float.MIN_VALUE;
        this.f29028m = null;
        this.f29029n = null;
        this.f29016a = c5613uU;
        this.f29017b = t;
        this.f29018c = t2;
        this.f29019d = interpolator;
        this.f29020e = f;
        this.f29021f = f2;
    }

    /* JADX INFO: renamed from: a */
    public final float m14073a() {
        C5613uU c5613uU = this.f29016a;
        if (c5613uU == null) {
            return 1.0f;
        }
        if (this.f29027l == Float.MIN_VALUE) {
            if (this.f29021f == null) {
                this.f29027l = 1.0f;
            } else {
                this.f29027l = ((this.f29021f.floatValue() - this.f29020e) / (c5613uU.f32063l - c5613uU.f32062k)) + m14074b();
            }
        }
        return this.f29027l;
    }

    /* JADX INFO: renamed from: b */
    public final float m14074b() {
        C5613uU c5613uU = this.f29016a;
        if (c5613uU == null) {
            return 0.0f;
        }
        if (this.f29026k == Float.MIN_VALUE) {
            float f = c5613uU.f32062k;
            this.f29026k = (this.f29020e - f) / (c5613uU.f32063l - f);
        }
        return this.f29026k;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m14075c() {
        return this.f29019d == null;
    }

    public final String toString() {
        return "Keyframe{startValue=" + this.f29017b + ", endValue=" + this.f29018c + ", startFrame=" + this.f29020e + ", endFrame=" + this.f29021f + ", interpolator=" + this.f29019d + '}';
    }
}
