package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.util.Property;
import com.google.android.material.progressindicator.BaseProgressIndicator;
import java.util.ArrayList;

/* JADX INFO: renamed from: Qu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1405Qu extends Drawable implements Animatable {

    /* JADX INFO: renamed from: z */
    public static final a f7669z = new a(Float.class, "growFraction");

    /* JADX INFO: renamed from: d */
    public final Context f7670d;

    /* JADX INFO: renamed from: e */
    public final AbstractC0364Eb f7671e;

    /* JADX INFO: renamed from: n */
    public ObjectAnimator f7673n;

    /* JADX INFO: renamed from: p */
    public ObjectAnimator f7674p;

    /* JADX INFO: renamed from: q */
    public ArrayList f7675q;

    /* JADX INFO: renamed from: r */
    public boolean f7676r;

    /* JADX INFO: renamed from: t */
    public float f7677t;

    /* JADX INFO: renamed from: y */
    public int f7679y;

    /* JADX INFO: renamed from: x */
    public final Paint f7678x = new Paint();

    /* JADX INFO: renamed from: k */
    public C1418R4 f7672k = new C1418R4();

    /* JADX INFO: renamed from: Qu$a */
    public static class a extends Property<AbstractC1405Qu, Float> {
        @Override // android.util.Property
        public final Float get(AbstractC1405Qu abstractC1405Qu) {
            return Float.valueOf(abstractC1405Qu.m4593b());
        }

        @Override // android.util.Property
        public final void set(AbstractC1405Qu abstractC1405Qu, Float f) {
            AbstractC1405Qu abstractC1405Qu2 = abstractC1405Qu;
            float fFloatValue = f.floatValue();
            if (abstractC1405Qu2.f7677t != fFloatValue) {
                abstractC1405Qu2.f7677t = fFloatValue;
                abstractC1405Qu2.invalidateSelf();
            }
        }
    }

    public AbstractC1405Qu(Context context, AbstractC0364Eb abstractC0364Eb) {
        this.f7670d = context;
        this.f7671e = abstractC0364Eb;
        setAlpha(255);
    }

    /* JADX INFO: renamed from: b */
    public final float m4593b() {
        AbstractC0364Eb abstractC0364Eb = this.f7671e;
        if (abstractC0364Eb.f2093e == 0 && abstractC0364Eb.f2094f == 0) {
            return 1.0f;
        }
        return this.f7677t;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4594c() {
        ObjectAnimator objectAnimator = this.f7674p;
        return objectAnimator != null && objectAnimator.isRunning();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m4595d() {
        ObjectAnimator objectAnimator = this.f7673n;
        return objectAnimator != null && objectAnimator.isRunning();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m4596e(boolean z, boolean z2, boolean z3) {
        C1418R4 c1418r4 = this.f7672k;
        ContentResolver contentResolver = this.f7670d.getContentResolver();
        c1418r4.getClass();
        return mo2339f(z, z2, z3 && Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) > 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fa, code lost:
    
        if (r3.f2094f != 0) goto L57;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean mo2339f(boolean z, boolean z2, boolean z3) {
        int i = 2;
        ObjectAnimator objectAnimator = this.f7673n;
        a aVar = f7669z;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, aVar, 0.0f, 1.0f);
            this.f7673n = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.f7673n.setInterpolator(C1268P4.f6932b);
            ObjectAnimator objectAnimator2 = this.f7673n;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                throw new IllegalArgumentException("Cannot set showAnimator while the current showAnimator is running.");
            }
            this.f7673n = objectAnimator2;
            objectAnimator2.addListener(new C1331Pu(this));
        }
        if (this.f7674p == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, aVar, 1.0f, 0.0f);
            this.f7674p = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.f7674p.setInterpolator(C1268P4.f6932b);
            ObjectAnimator objectAnimator3 = this.f7674p;
            if (objectAnimator3 != null && objectAnimator3.isRunning()) {
                throw new IllegalArgumentException("Cannot set hideAnimator while the current hideAnimator is running.");
            }
            this.f7674p = objectAnimator3;
            objectAnimator3.addListener(new C0664I4(i, this));
        }
        if (!isVisible() && !z) {
            return false;
        }
        ObjectAnimator objectAnimator4 = z ? this.f7673n : this.f7674p;
        if (!z3) {
            if (objectAnimator4.isRunning()) {
                objectAnimator4.end();
            } else {
                boolean z4 = this.f7676r;
                this.f7676r = true;
                new ValueAnimator[]{objectAnimator4}[0].end();
                this.f7676r = z4;
            }
            return super.setVisible(z, false);
        }
        if (z3 && objectAnimator4.isRunning()) {
            return false;
        }
        boolean z5 = !z || super.setVisible(z, false);
        AbstractC0364Eb abstractC0364Eb = this.f7671e;
        if (z) {
            if (abstractC0364Eb.f2093e != 0) {
                if (z2 || !objectAnimator4.isPaused()) {
                    objectAnimator4.start();
                } else {
                    objectAnimator4.resume();
                }
                return z5;
            }
            boolean z6 = this.f7676r;
            this.f7676r = true;
            new ValueAnimator[]{objectAnimator4}[0].end();
            this.f7676r = z6;
            return z5;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4597g(BaseProgressIndicator.C3129d c3129d) {
        ArrayList arrayList = this.f7675q;
        if (arrayList != null && arrayList.contains(c3129d)) {
            this.f7675q.remove(c3129d);
            if (this.f7675q.isEmpty()) {
                this.f7675q = null;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f7679y;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return m4595d() || m4594c();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f7679y = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f7678x.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return m4596e(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        mo2339f(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        mo2339f(false, true, false);
    }
}
