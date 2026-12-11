package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Looper;
import android.provider.Settings;
import android.util.AndroidRuntimeException;
import java.util.ArrayList;
import p000.AbstractC0364Eb;

/* JADX INFO: renamed from: os */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5128os<S extends AbstractC0364Eb> extends AbstractC1405Qu {

    /* JADX INFO: renamed from: F */
    public static final a f29384F = new a(11);

    /* JADX INFO: renamed from: A */
    public final AbstractC1640Tu<S> f29385A;

    /* JADX INFO: renamed from: B */
    public final C6664Ur0 f29386B;

    /* JADX INFO: renamed from: C */
    public final C6638Tr0 f29387C;

    /* JADX INFO: renamed from: D */
    public float f29388D;

    /* JADX INFO: renamed from: E */
    public boolean f29389E;

    /* JADX INFO: renamed from: os$a */
    public static class a extends AbstractC7547k70 {
    }

    public C5128os(Context context, AbstractC0364Eb abstractC0364Eb, AbstractC1640Tu<S> abstractC1640Tu) {
        super(context, abstractC0364Eb);
        this.f29389E = false;
        this.f29385A = abstractC1640Tu;
        abstractC1640Tu.f9060b = this;
        C6664Ur0 c6664Ur0 = new C6664Ur0();
        this.f29386B = c6664Ur0;
        c6664Ur0.f9475b = 1.0f;
        c6664Ur0.f9476c = false;
        c6664Ur0.f9474a = Math.sqrt(50.0f);
        c6664Ur0.f9476c = false;
        C6638Tr0 c6638Tr0 = new C6638Tr0(this);
        c6638Tr0.f9050s = Float.MAX_VALUE;
        this.f29387C = c6638Tr0;
        c6638Tr0.f9049r = c6664Ur0;
        if (this.f7677t != 1.0f) {
            this.f7677t = 1.0f;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = new Rect();
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            canvas.save();
            AbstractC1640Tu<S> abstractC1640Tu = this.f29385A;
            float fM4593b = m4593b();
            abstractC1640Tu.f9059a.mo1570a();
            abstractC1640Tu.mo3378a(canvas, fM4593b);
            AbstractC1640Tu<S> abstractC1640Tu2 = this.f29385A;
            Paint paint = this.f7678x;
            abstractC1640Tu2.mo3380c(canvas, paint);
            this.f29385A.mo3379b(canvas, paint, 0.0f, this.f29388D, C0067Aq.m356g(this.f7671e.f2091c[0], this.f7679y));
            canvas.restore();
        }
    }

    @Override // p000.AbstractC1405Qu
    /* JADX INFO: renamed from: f */
    public final boolean mo2339f(boolean z, boolean z2, boolean z3) {
        boolean zMo2339f = super.mo2339f(z, z2, z3);
        C1418R4 c1418r4 = this.f7672k;
        ContentResolver contentResolver = this.f7670d.getContentResolver();
        c1418r4.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.f29389E = true;
        } else {
            this.f29389E = false;
            float f2 = 50.0f / f;
            C6664Ur0 c6664Ur0 = this.f29386B;
            c6664Ur0.getClass();
            if (f2 <= 0.0f) {
                throw new IllegalArgumentException("Spring stiffness constant must be positive.");
            }
            c6664Ur0.f9474a = Math.sqrt(f2);
            c6664Ur0.f9476c = false;
        }
        return zMo2339f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f29385A.mo3381d();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f29385A.mo3382e();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        C6638Tr0 c6638Tr0 = this.f29387C;
        c6638Tr0.getClass();
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (c6638Tr0.f29832f) {
            c6638Tr0.m14370b(true);
        }
        this.f29388D = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        boolean z = this.f29389E;
        C6638Tr0 c6638Tr0 = this.f29387C;
        if (z) {
            c6638Tr0.getClass();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
            }
            if (c6638Tr0.f29832f) {
                c6638Tr0.m14370b(true);
            }
            this.f29388D = i / 10000.0f;
            invalidateSelf();
        } else {
            c6638Tr0.f29828b = this.f29388D * 10000.0f;
            c6638Tr0.f29829c = true;
            float f = i;
            if (c6638Tr0.f29832f) {
                c6638Tr0.f9050s = f;
            } else {
                if (c6638Tr0.f9049r == null) {
                    c6638Tr0.f9049r = new C6664Ur0(f);
                }
                C6664Ur0 c6664Ur0 = c6638Tr0.f9049r;
                double d = f;
                c6664Ur0.f9482i = d;
                double d2 = (float) d;
                if (d2 > Float.MAX_VALUE) {
                    throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
                }
                float f2 = c6638Tr0.f29833g;
                if (d2 < f2) {
                    throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
                }
                double dAbs = Math.abs(c6638Tr0.f29835i * 0.75f);
                c6664Ur0.f9477d = dAbs;
                c6664Ur0.f9478e = dAbs * 62.5d;
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    throw new AndroidRuntimeException("Animations may only be started on the main thread");
                }
                boolean z2 = c6638Tr0.f29832f;
                if (!z2 && !z2) {
                    c6638Tr0.f29832f = true;
                    if (!c6638Tr0.f29829c) {
                        c6638Tr0.f29831e.getClass();
                        c6638Tr0.f29828b = c6638Tr0.f29830d.f29388D * 10000.0f;
                    }
                    float f3 = c6638Tr0.f29828b;
                    if (f3 > Float.MAX_VALUE || f3 < f2) {
                        throw new IllegalArgumentException("Starting value need to be in between min value and max value");
                    }
                    ThreadLocal<C1105N4> threadLocal = C1105N4.f6157f;
                    if (threadLocal.get() == null) {
                        threadLocal.set(new C1105N4());
                    }
                    C1105N4 c1105n4 = threadLocal.get();
                    ArrayList<C1105N4.b> arrayList = c1105n4.f6159b;
                    if (arrayList.size() == 0) {
                        if (c1105n4.f6161d == null) {
                            c1105n4.f6161d = new C1105N4.d(c1105n4.f6160c);
                        }
                        C1105N4.d dVar = c1105n4.f6161d;
                        dVar.f6165b.postFrameCallback(dVar.f6166c);
                    }
                    if (!arrayList.contains(c6638Tr0)) {
                        arrayList.add(c6638Tr0);
                    }
                }
            }
        }
        return true;
    }
}
