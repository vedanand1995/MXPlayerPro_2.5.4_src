package p000;

import android.animation.ObjectAnimator;
import android.util.Property;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;
import java.util.Arrays;

/* JADX INFO: renamed from: yR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5937yR extends AbstractC5947yb {

    /* JADX INFO: renamed from: j */
    public static final a f33670j = new a(Float.class, "animationFraction");

    /* JADX INFO: renamed from: d */
    public ObjectAnimator f33671d;

    /* JADX INFO: renamed from: e */
    public final C1569Sy f33672e;

    /* JADX INFO: renamed from: f */
    public final LinearProgressIndicatorSpec f33673f;

    /* JADX INFO: renamed from: g */
    public int f33674g;

    /* JADX INFO: renamed from: h */
    public boolean f33675h;

    /* JADX INFO: renamed from: i */
    public float f33676i;

    /* JADX INFO: renamed from: yR$a */
    public static class a extends Property<C5937yR, Float> {
        @Override // android.util.Property
        public final Float get(C5937yR c5937yR) {
            return Float.valueOf(c5937yR.f33676i);
        }

        @Override // android.util.Property
        public final void set(C5937yR c5937yR, Float f) {
            C5937yR c5937yR2 = c5937yR;
            float fFloatValue = f.floatValue();
            c5937yR2.f33676i = fFloatValue;
            float[] fArr = (float[]) c5937yR2.f33741b;
            int i = 6 << 0;
            fArr[0] = 0.0f;
            float f2 = ((int) (fFloatValue * 333.0f)) / 667;
            C1569Sy c1569Sy = c5937yR2.f33672e;
            float interpolation = c1569Sy.getInterpolation(f2);
            fArr[2] = interpolation;
            fArr[1] = interpolation;
            float interpolation2 = c1569Sy.getInterpolation(f2 + 0.49925038f);
            fArr[4] = interpolation2;
            fArr[3] = interpolation2;
            fArr[5] = 1.0f;
            if (c5937yR2.f33675h && interpolation2 < 1.0f) {
                int[] iArr = (int[]) c5937yR2.f33742c;
                iArr[2] = iArr[1];
                iArr[1] = iArr[0];
                iArr[0] = C0067Aq.m356g(c5937yR2.f33673f.f2091c[c5937yR2.f33674g], ((C0610HM) c5937yR2.f33740a).f7679y);
                c5937yR2.f33675h = false;
            }
            ((C0610HM) c5937yR2.f33740a).invalidateSelf();
        }
    }

    public C5937yR(LinearProgressIndicatorSpec linearProgressIndicatorSpec) {
        super(3);
        this.f33674g = 1;
        this.f33673f = linearProgressIndicatorSpec;
        this.f33672e = new C1569Sy();
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: c */
    public final void mo3890c() {
        ObjectAnimator objectAnimator = this.f33671d;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: f */
    public final void mo3891f() {
        this.f33675h = true;
        this.f33674g = 1;
        Arrays.fill((int[]) this.f33742c, C0067Aq.m356g(this.f33673f.f2091c[0], ((C0610HM) this.f33740a).f7679y));
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: g */
    public final void mo3892g(BaseProgressIndicator.C3128c c3128c) {
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: h */
    public final void mo3893h() {
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: i */
    public final void mo3894i() {
        if (this.f33671d == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f33670j, 0.0f, 1.0f);
            this.f33671d = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(333L);
            this.f33671d.setInterpolator(null);
            this.f33671d.setRepeatCount(-1);
            this.f33671d.addListener(new C5848xR(this));
        }
        this.f33675h = true;
        this.f33674g = 1;
        Arrays.fill((int[]) this.f33742c, C0067Aq.m356g(this.f33673f.f2091c[0], ((C0610HM) this.f33740a).f7679y));
        this.f33671d.start();
    }

    @Override // p000.AbstractC5947yb
    /* JADX INFO: renamed from: j */
    public final void mo3895j() {
    }
}
