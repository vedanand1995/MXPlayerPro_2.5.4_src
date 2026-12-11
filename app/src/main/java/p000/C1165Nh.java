package p000;

import android.animation.ObjectAnimator;
import android.util.Property;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;

/* JADX INFO: renamed from: Nh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1165Nh extends AbstractC5947yb {

    /* JADX INFO: renamed from: l */
    public static final int[] f6398l = {0, 1350, 2700, 4050};

    /* JADX INFO: renamed from: m */
    public static final int[] f6399m = {667, 2017, 3367, 4717};

    /* JADX INFO: renamed from: n */
    public static final int[] f6400n = {1000, 2350, 3700, 5050};

    /* JADX INFO: renamed from: o */
    public static final a f6401o = new a(Float.class, "animationFraction");

    /* JADX INFO: renamed from: p */
    public static final b f6402p = new b(Float.class, "completeEndFraction");

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f6403d;

    /* JADX INFO: renamed from: e */
    public ObjectAnimator f6404e;

    /* JADX INFO: renamed from: f */
    public final C1569Sy f6405f;

    /* JADX INFO: renamed from: g */
    public final CircularProgressIndicatorSpec f6406g;

    /* JADX INFO: renamed from: h */
    public int f6407h;

    /* JADX INFO: renamed from: i */
    public float f6408i;

    /* JADX INFO: renamed from: j */
    public float f6409j;

    /* JADX INFO: renamed from: k */
    public BaseProgressIndicator.C3128c f6410k;

    /* JADX INFO: renamed from: Nh$a */
    public static class a extends Property<C1165Nh, Float> {
        @Override // android.util.Property
        public final Float get(C1165Nh c1165Nh) {
            return Float.valueOf(c1165Nh.f6408i);
        }

        @Override // android.util.Property
        public final void set(C1165Nh c1165Nh, Float f) {
            C1569Sy c1569Sy;
            C1165Nh c1165Nh2 = c1165Nh;
            float fFloatValue = f.floatValue();
            c1165Nh2.f6408i = fFloatValue;
            int i = (int) (5400.0f * fFloatValue);
            float f2 = fFloatValue * 1520.0f;
            float[] fArr = (float[]) c1165Nh2.f33741b;
            fArr[0] = (-20.0f) + f2;
            fArr[1] = f2;
            int i2 = 0;
            while (true) {
                c1569Sy = c1165Nh2.f6405f;
                if (i2 >= 4) {
                    break;
                }
                float f3 = 667;
                fArr[1] = (c1569Sy.getInterpolation((i - C1165Nh.f6398l[i2]) / f3) * 250.0f) + fArr[1];
                fArr[0] = (c1569Sy.getInterpolation((i - C1165Nh.f6399m[i2]) / f3) * 250.0f) + fArr[0];
                i2++;
            }
            float f4 = fArr[0];
            float f5 = fArr[1];
            float f6 = ((f5 - f4) * c1165Nh2.f6409j) + f4;
            fArr[0] = f6;
            fArr[0] = f6 / 360.0f;
            fArr[1] = f5 / 360.0f;
            for (int i3 = 0; i3 < 4; i3++) {
                float f7 = (i - C1165Nh.f6400n[i3]) / 333;
                if (f7 >= 0.0f && f7 <= 1.0f) {
                    int i4 = i3 + c1165Nh2.f6407h;
                    CircularProgressIndicatorSpec circularProgressIndicatorSpec = c1165Nh2.f6406g;
                    int[] iArr = circularProgressIndicatorSpec.f2091c;
                    int length = i4 % iArr.length;
                    ((int[]) c1165Nh2.f33742c)[0] = C0170C6.m804a(c1569Sy.getInterpolation(f7), Integer.valueOf(C0067Aq.m356g(iArr[length], ((C0610HM) c1165Nh2.f33740a).f7679y)), Integer.valueOf(C0067Aq.m356g(circularProgressIndicatorSpec.f2091c[(length + 1) % iArr.length], ((C0610HM) c1165Nh2.f33740a).f7679y))).intValue();
                    break;
                }
            }
            ((C0610HM) c1165Nh2.f33740a).invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: Nh$b */
    public static class b extends Property<C1165Nh, Float> {
        @Override // android.util.Property
        public final Float get(C1165Nh c1165Nh) {
            return Float.valueOf(c1165Nh.f6409j);
        }

        @Override // android.util.Property
        public final void set(C1165Nh c1165Nh, Float f) {
            c1165Nh.f6409j = f.floatValue();
        }
    }

    public C1165Nh(CircularProgressIndicatorSpec circularProgressIndicatorSpec) {
        super(1);
        this.f6407h = 0;
        this.f6410k = null;
        this.f6406g = circularProgressIndicatorSpec;
        this.f6405f = new C1569Sy();
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: c */
    public final void mo3890c() {
        ObjectAnimator objectAnimator = this.f6403d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: f */
    public final void mo3891f() {
        this.f6407h = 0;
        ((int[]) this.f33742c)[0] = C0067Aq.m356g(this.f6406g.f2091c[0], ((C0610HM) this.f33740a).f7679y);
        this.f6409j = 0.0f;
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: g */
    public final void mo3892g(BaseProgressIndicator.C3128c c3128c) {
        this.f6410k = c3128c;
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: h */
    public final void mo3893h() {
        if (this.f6404e.isRunning()) {
            return;
        }
        if (((C0610HM) this.f33740a).isVisible()) {
            this.f6404e.start();
        } else {
            mo3890c();
        }
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: i */
    public final void mo3894i() {
        if (this.f6403d == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f6401o, 0.0f, 1.0f);
            this.f6403d = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(5400L);
            this.f6403d.setInterpolator(null);
            this.f6403d.setRepeatCount(-1);
            this.f6403d.addListener(new C4394gd(1, this));
        }
        if (this.f6404e == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, f6402p, 0.0f, 1.0f);
            this.f6404e = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(333L);
            this.f6404e.setInterpolator(this.f6405f);
            this.f6404e.addListener(new C1070Mh(this));
        }
        this.f6407h = 0;
        ((int[]) this.f33742c)[0] = C0067Aq.m356g(this.f6406g.f2091c[0], ((C0610HM) this.f33740a).f7679y);
        this.f6409j = 0.0f;
        this.f6403d.start();
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: j */
    public final void mo3895j() {
        this.f6410k = null;
    }
}
