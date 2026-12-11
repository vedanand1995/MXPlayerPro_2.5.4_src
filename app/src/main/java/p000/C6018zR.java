package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;
import java.util.Arrays;

/* JADX INFO: renamed from: zR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6018zR extends AbstractC5947yb {

    /* JADX INFO: renamed from: l */
    public static final int[] f34266l = {533, 567, 850, 750};

    /* JADX INFO: renamed from: m */
    public static final int[] f34267m = {1267, 1000, 333, 0};

    /* JADX INFO: renamed from: n */
    public static final a f34268n = new a(Float.class, "animationFraction");

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f34269d;

    /* JADX INFO: renamed from: e */
    public final Interpolator[] f34270e;

    /* JADX INFO: renamed from: f */
    public final LinearProgressIndicatorSpec f34271f;

    /* JADX INFO: renamed from: g */
    public int f34272g;

    /* JADX INFO: renamed from: h */
    public boolean f34273h;

    /* JADX INFO: renamed from: i */
    public float f34274i;

    /* JADX INFO: renamed from: j */
    public boolean f34275j;

    /* JADX INFO: renamed from: k */
    public BaseProgressIndicator.C3128c f34276k;

    /* JADX INFO: renamed from: zR$a */
    public static class a extends Property<C6018zR, Float> {
        @Override // android.util.Property
        public final Float get(C6018zR c6018zR) {
            return Float.valueOf(c6018zR.f34274i);
        }

        @Override // android.util.Property
        public final void set(C6018zR c6018zR, Float f) {
            C6018zR c6018zR2 = c6018zR;
            float fFloatValue = f.floatValue();
            c6018zR2.f34274i = fFloatValue;
            int i = (int) (fFloatValue * 1800.0f);
            for (int i2 = 0; i2 < 4; i2++) {
                ((float[]) c6018zR2.f33741b)[i2] = Math.max(0.0f, Math.min(1.0f, c6018zR2.f34270e[i2].getInterpolation((i - C6018zR.f34267m[i2]) / C6018zR.f34266l[i2])));
            }
            if (c6018zR2.f34273h) {
                Arrays.fill((int[]) c6018zR2.f33742c, C0067Aq.m356g(c6018zR2.f34271f.f2091c[c6018zR2.f34272g], ((C0610HM) c6018zR2.f33740a).f7679y));
                c6018zR2.f34273h = false;
            }
            ((C0610HM) c6018zR2.f33740a).invalidateSelf();
        }
    }

    public C6018zR(Context context, LinearProgressIndicatorSpec linearProgressIndicatorSpec) {
        super(2);
        this.f34272g = 0;
        this.f34276k = null;
        this.f34271f = linearProgressIndicatorSpec;
        this.f34270e = new Interpolator[]{AnimationUtils.loadInterpolator(context, 2130837514), AnimationUtils.loadInterpolator(context, 2130837515), AnimationUtils.loadInterpolator(context, 2130837516), AnimationUtils.loadInterpolator(context, 2130837517)};
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: c */
    public final void mo3890c() {
        ObjectAnimator objectAnimator = this.f34269d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: f */
    public final void mo3891f() {
        this.f34272g = 0;
        int iM356g = C0067Aq.m356g(this.f34271f.f2091c[0], ((C0610HM) this.f33740a).f7679y);
        int[] iArr = (int[]) this.f33742c;
        iArr[0] = iM356g;
        int i = 0 << 1;
        iArr[1] = iM356g;
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: g */
    public final void mo3892g(BaseProgressIndicator.C3128c c3128c) {
        this.f34276k = c3128c;
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: h */
    public final void mo3893h() {
        if (!((C0610HM) this.f33740a).isVisible()) {
            mo3890c();
        } else {
            this.f34275j = true;
            this.f34269d.setRepeatCount(0);
        }
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: i */
    public final void mo3894i() {
        if (this.f34269d == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f34268n, 0.0f, 1.0f);
            this.f34269d = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(1800L);
            this.f34269d.setInterpolator(null);
            this.f34269d.setRepeatCount(-1);
            this.f34269d.addListener(new C4719jv(2, this));
        }
        this.f34272g = 0;
        int iM356g = C0067Aq.m356g(this.f34271f.f2091c[0], ((C0610HM) this.f33740a).f7679y);
        int[] iArr = (int[]) this.f33742c;
        iArr[0] = iM356g;
        iArr[1] = iM356g;
        this.f34269d.start();
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: j */
    public final void mo3895j() {
        this.f34276k = null;
    }
}
