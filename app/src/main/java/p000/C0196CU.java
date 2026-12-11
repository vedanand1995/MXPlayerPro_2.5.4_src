package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Choreographer;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: renamed from: CU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0196CU extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: A */
    public boolean f1063A;

    /* JADX INFO: renamed from: B */
    public C1076Mk f1064B;

    /* JADX INFO: renamed from: C */
    public int f1065C;

    /* JADX INFO: renamed from: D */
    public boolean f1066D;

    /* JADX INFO: renamed from: E */
    public boolean f1067E;

    /* JADX INFO: renamed from: F */
    public final boolean f1068F;

    /* JADX INFO: renamed from: G */
    public boolean f1069G;

    /* JADX INFO: renamed from: d */
    public final Matrix f1070d = new Matrix();

    /* JADX INFO: renamed from: e */
    public C5613uU f1071e;

    /* JADX INFO: renamed from: k */
    public final ChoreographerFrameCallbackC1223OU f1072k;

    /* JADX INFO: renamed from: n */
    public float f1073n;

    /* JADX INFO: renamed from: p */
    public boolean f1074p;

    /* JADX INFO: renamed from: q */
    public boolean f1075q;

    /* JADX INFO: renamed from: r */
    public final ArrayList<k> f1076r;

    /* JADX INFO: renamed from: t */
    public ImageView.ScaleType f1077t;

    /* JADX INFO: renamed from: x */
    public C0954LL f1078x;

    /* JADX INFO: renamed from: y */
    public String f1079y;

    /* JADX INFO: renamed from: z */
    public C5903yC f1080z;

    /* JADX INFO: renamed from: CU$a */
    public class a implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f1081a;

        public a(String str) {
            this.f1081a = str;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m945j(this.f1081a);
        }
    }

    /* JADX INFO: renamed from: CU$b */
    public class b implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f1083a;

        public b(int i) {
            this.f1083a = i;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m942g(this.f1083a);
        }
    }

    /* JADX INFO: renamed from: CU$c */
    public class c implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ float f1085a;

        public c(float f) {
            this.f1085a = f;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m948m(this.f1085a);
        }
    }

    /* JADX INFO: renamed from: CU$d */
    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            C0196CU c0196cu = C0196CU.this;
            C1076Mk c1076Mk = c0196cu.f1064B;
            if (c1076Mk != null) {
                c1076Mk.mo3631p(c0196cu.f1072k.m4052c());
            }
        }
    }

    /* JADX INFO: renamed from: CU$e */
    public class e implements k {
        public e() {
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m940e();
        }
    }

    /* JADX INFO: renamed from: CU$f */
    public class f implements k {
        public f() {
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m941f();
        }
    }

    /* JADX INFO: renamed from: CU$g */
    public class g implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f1090a;

        public g(int i) {
            this.f1090a = i;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m946k(this.f1090a);
        }
    }

    /* JADX INFO: renamed from: CU$h */
    public class h implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ int f1092a;

        public h(int i) {
            this.f1092a = i;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m943h(this.f1092a);
        }
    }

    /* JADX INFO: renamed from: CU$i */
    public class i implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f1094a;

        public i(String str) {
            this.f1094a = str;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m947l(this.f1094a);
        }
    }

    /* JADX INFO: renamed from: CU$j */
    public class j implements k {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f1096a;

        public j(String str) {
            this.f1096a = str;
        }

        @Override // p000.C0196CU.k
        public final void run() {
            C0196CU.this.m944i(this.f1096a);
        }
    }

    /* JADX INFO: renamed from: CU$k */
    public interface k {
        void run();
    }

    public C0196CU() {
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = new ChoreographerFrameCallbackC1223OU();
        choreographerFrameCallbackC1223OU.f6740k = 1.0f;
        choreographerFrameCallbackC1223OU.f6741n = false;
        choreographerFrameCallbackC1223OU.f6742p = 0L;
        choreographerFrameCallbackC1223OU.f6743q = 0.0f;
        choreographerFrameCallbackC1223OU.f6744r = 0;
        choreographerFrameCallbackC1223OU.f6745t = -2.1474836E9f;
        choreographerFrameCallbackC1223OU.f6746x = 2.1474836E9f;
        choreographerFrameCallbackC1223OU.f6748z = false;
        this.f1072k = choreographerFrameCallbackC1223OU;
        this.f1073n = 1.0f;
        this.f1074p = true;
        this.f1075q = false;
        new HashSet();
        this.f1076r = new ArrayList<>();
        d dVar = new d();
        this.f1065C = 255;
        this.f1068F = true;
        this.f1069G = false;
        choreographerFrameCallbackC1223OU.addUpdateListener(dVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [dQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5, types: [dQ, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public final void m936a(C2904cQ c2904cQ, ColorFilter colorFilter, C0151Bo c0151Bo) {
        if (this.f1064B == null) {
            this.f1076r.add(new C0357EU(this, c2904cQ, colorFilter, c0151Bo));
            return;
        }
        ?? r0 = c2904cQ.f16804b;
        boolean zIsEmpty = true;
        if (r0 != 0) {
            r0.mo1915b(colorFilter, c0151Bo);
        } else {
            ArrayList arrayList = new ArrayList();
            this.f1064B.mo1916d(c2904cQ, 0, arrayList, new C2904cQ(new String[0]));
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C2904cQ) arrayList.get(i2)).f16804b.mo1915b(colorFilter, c0151Bo);
            }
            zIsEmpty = true ^ arrayList.isEmpty();
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (colorFilter == InterfaceC0883KU.f5002w) {
                m948m(this.f1072k.m4052c());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m937b() {
        C5613uU c5613uU = this.f1071e;
        AbstractC4676jP.a aVar = C0353EQ.f2020a;
        Rect rect = c5613uU.f32061j;
        C0270DQ c0270dq = new C0270DQ(Collections.emptyList(), c5613uU, "__container", -1L, C0270DQ.a.f1619d, -1L, null, Collections.emptyList(), new C0242D4(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, Collections.emptyList(), C0270DQ.b.f1623d, null, false);
        C5613uU c5613uU2 = this.f1071e;
        this.f1064B = new C1076Mk(this, c0270dq, c5613uU2.f32060i, c5613uU2);
    }

    /* JADX INFO: renamed from: c */
    public final void m938c() {
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        if (choreographerFrameCallbackC1223OU.f6748z) {
            choreographerFrameCallbackC1223OU.cancel();
        }
        this.f1071e = null;
        this.f1064B = null;
        this.f1078x = null;
        choreographerFrameCallbackC1223OU.f6747y = null;
        choreographerFrameCallbackC1223OU.f6745t = -2.1474836E9f;
        choreographerFrameCallbackC1223OU.f6746x = 2.1474836E9f;
        invalidateSelf();
    }

    /* JADX INFO: renamed from: d */
    public final void m939d(Canvas canvas) {
        float f2;
        float f3;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        ImageView.ScaleType scaleType2 = this.f1077t;
        Matrix matrix = this.f1070d;
        int iSave = -1;
        if (scaleType == scaleType2) {
            if (this.f1064B != null) {
                Rect bounds = getBounds();
                float fWidth = bounds.width() / this.f1071e.f32061j.width();
                float fHeight = bounds.height() / this.f1071e.f32061j.height();
                if (this.f1068F) {
                    float fMin = Math.min(fWidth, fHeight);
                    if (fMin < 1.0f) {
                        f3 = 1.0f / fMin;
                        fWidth /= f3;
                        fHeight /= f3;
                    } else {
                        f3 = 1.0f;
                    }
                    if (f3 > 1.0f) {
                        iSave = canvas.save();
                        float fWidth2 = bounds.width() / 2.0f;
                        float fHeight2 = bounds.height() / 2.0f;
                        float f4 = fWidth2 * fMin;
                        float f5 = fMin * fHeight2;
                        canvas.translate(fWidth2 - f4, fHeight2 - f5);
                        canvas.scale(f3, f3, f4, f5);
                    }
                }
                matrix.reset();
                matrix.preScale(fWidth, fHeight);
                this.f1064B.mo1918g(canvas, matrix, this.f1065C);
                if (iSave > 0) {
                    canvas.restoreToCount(iSave);
                }
            }
        } else if (this.f1064B != null) {
            float f6 = this.f1073n;
            float fMin2 = Math.min(canvas.getWidth() / this.f1071e.f32061j.width(), canvas.getHeight() / this.f1071e.f32061j.height());
            if (f6 > fMin2) {
                f2 = this.f1073n / fMin2;
            } else {
                fMin2 = f6;
                f2 = 1.0f;
            }
            if (f2 > 1.0f) {
                iSave = canvas.save();
                float fWidth3 = this.f1071e.f32061j.width() / 2.0f;
                float fHeight3 = this.f1071e.f32061j.height() / 2.0f;
                float f7 = fWidth3 * fMin2;
                float f8 = fHeight3 * fMin2;
                float f9 = this.f1073n;
                canvas.translate((fWidth3 * f9) - f7, (f9 * fHeight3) - f8);
                canvas.scale(f2, f2, f7, f8);
            }
            matrix.reset();
            matrix.preScale(fMin2, fMin2);
            this.f1064B.mo1918g(canvas, matrix, this.f1065C);
            if (iSave > 0) {
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.f1069G = false;
        if (this.f1075q) {
            try {
                m939d(canvas);
            } catch (Throwable unused) {
                C4477hU.f25856a.getClass();
            }
        } else {
            m939d(canvas);
        }
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: e */
    public final void m940e() {
        if (this.f1064B == null) {
            this.f1076r.add(new e());
            return;
        }
        boolean z = this.f1074p;
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        if (z || choreographerFrameCallbackC1223OU.getRepeatCount() == 0) {
            choreographerFrameCallbackC1223OU.f6748z = true;
            boolean zM4055f = choreographerFrameCallbackC1223OU.m4055f();
            for (Animator.AnimatorListener animatorListener : choreographerFrameCallbackC1223OU.f31594e) {
                if (Build.VERSION.SDK_INT >= 26) {
                    animatorListener.onAnimationStart(choreographerFrameCallbackC1223OU, zM4055f);
                } else {
                    animatorListener.onAnimationStart(choreographerFrameCallbackC1223OU);
                }
            }
            choreographerFrameCallbackC1223OU.m4057h((int) (choreographerFrameCallbackC1223OU.m4055f() ? choreographerFrameCallbackC1223OU.m4053d() : choreographerFrameCallbackC1223OU.m4054e()));
            choreographerFrameCallbackC1223OU.f6742p = 0L;
            int i2 = 7 | 0;
            choreographerFrameCallbackC1223OU.f6744r = 0;
            if (choreographerFrameCallbackC1223OU.f6748z) {
                choreographerFrameCallbackC1223OU.m4056g(false);
                Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC1223OU);
            }
        }
        if (!this.f1074p) {
            m942g((int) (choreographerFrameCallbackC1223OU.f6740k < 0.0f ? choreographerFrameCallbackC1223OU.m4054e() : choreographerFrameCallbackC1223OU.m4053d()));
            choreographerFrameCallbackC1223OU.m4056g(true);
            choreographerFrameCallbackC1223OU.m15203a(choreographerFrameCallbackC1223OU.m4055f());
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m941f() {
        if (this.f1064B == null) {
            this.f1076r.add(new f());
            return;
        }
        boolean z = this.f1074p;
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        if (z || choreographerFrameCallbackC1223OU.getRepeatCount() == 0) {
            choreographerFrameCallbackC1223OU.f6748z = true;
            choreographerFrameCallbackC1223OU.m4056g(false);
            Choreographer.getInstance().postFrameCallback(choreographerFrameCallbackC1223OU);
            choreographerFrameCallbackC1223OU.f6742p = 0L;
            if (choreographerFrameCallbackC1223OU.m4055f() && choreographerFrameCallbackC1223OU.f6743q == choreographerFrameCallbackC1223OU.m4054e()) {
                choreographerFrameCallbackC1223OU.f6743q = choreographerFrameCallbackC1223OU.m4053d();
            } else if (!choreographerFrameCallbackC1223OU.m4055f() && choreographerFrameCallbackC1223OU.f6743q == choreographerFrameCallbackC1223OU.m4053d()) {
                choreographerFrameCallbackC1223OU.f6743q = choreographerFrameCallbackC1223OU.m4054e();
            }
        }
        if (!this.f1074p) {
            m942g((int) (choreographerFrameCallbackC1223OU.f6740k < 0.0f ? choreographerFrameCallbackC1223OU.m4054e() : choreographerFrameCallbackC1223OU.m4053d()));
            choreographerFrameCallbackC1223OU.m4056g(true);
            choreographerFrameCallbackC1223OU.m15203a(choreographerFrameCallbackC1223OU.m4055f());
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m942g(int i2) {
        if (this.f1071e == null) {
            this.f1076r.add(new b(i2));
        } else {
            this.f1072k.m4057h(i2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f1065C;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        C5613uU c5613uU = this.f1071e;
        return c5613uU == null ? -1 : (int) (c5613uU.f32061j.height() * this.f1073n);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        C5613uU c5613uU = this.f1071e;
        if (c5613uU == null) {
            return -1;
        }
        return (int) (c5613uU.f32061j.width() * this.f1073n);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* JADX INFO: renamed from: h */
    public final void m943h(int i2) {
        if (this.f1071e == null) {
            this.f1076r.add(new h(i2));
            return;
        }
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        choreographerFrameCallbackC1223OU.m4058j(choreographerFrameCallbackC1223OU.f6745t, i2 + 0.99f);
    }

    /* JADX INFO: renamed from: i */
    public final void m944i(String str) {
        C5613uU c5613uU = this.f1071e;
        if (c5613uU == null) {
            this.f1076r.add(new j(str));
            return;
        }
        C2097ZV c2097zvM15386c = c5613uU.m15386c(str);
        if (c2097zvM15386c == null) {
            throw new IllegalArgumentException(C5356rf.m14796g("Cannot find marker with name ", str, "."));
        }
        m943h((int) (c2097zvM15386c.f11795b + c2097zvM15386c.f11796c));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.f1069G) {
            return;
        }
        this.f1069G = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        if (choreographerFrameCallbackC1223OU == null) {
            return false;
        }
        return choreographerFrameCallbackC1223OU.f6748z;
    }

    /* JADX INFO: renamed from: j */
    public final void m945j(String str) {
        C5613uU c5613uU = this.f1071e;
        ArrayList<k> arrayList = this.f1076r;
        if (c5613uU == null) {
            arrayList.add(new a(str));
            return;
        }
        C2097ZV c2097zvM15386c = c5613uU.m15386c(str);
        if (c2097zvM15386c == null) {
            throw new IllegalArgumentException(C5356rf.m14796g("Cannot find marker with name ", str, "."));
        }
        int i2 = (int) c2097zvM15386c.f11795b;
        int i3 = ((int) c2097zvM15386c.f11796c) + i2;
        if (this.f1071e == null) {
            arrayList.add(new C0274DU(this, i2, i3));
        } else {
            this.f1072k.m4058j(i2, i3 + 0.99f);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m946k(int i2) {
        if (this.f1071e == null) {
            this.f1076r.add(new g(i2));
        } else {
            ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
            choreographerFrameCallbackC1223OU.m4058j(i2, (int) choreographerFrameCallbackC1223OU.f6746x);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m947l(String str) {
        C5613uU c5613uU = this.f1071e;
        if (c5613uU == null) {
            this.f1076r.add(new i(str));
            return;
        }
        C2097ZV c2097zvM15386c = c5613uU.m15386c(str);
        if (c2097zvM15386c == null) {
            throw new IllegalArgumentException(C5356rf.m14796g("Cannot find marker with name ", str, "."));
        }
        m946k((int) c2097zvM15386c.f11795b);
    }

    /* JADX INFO: renamed from: m */
    public final void m948m(float f2) {
        C5613uU c5613uU = this.f1071e;
        if (c5613uU == null) {
            this.f1076r.add(new c(f2));
            return;
        }
        this.f1072k.m4057h(C7539k30.m13484d(c5613uU.f32062k, c5613uU.f32063l, f2));
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: n */
    public final void m949n() {
        C5613uU c5613uU = this.f1071e;
        if (c5613uU == null) {
            return;
        }
        float f2 = this.f1073n;
        setBounds(0, 0, (int) (c5613uU.f32061j.width() * f2), (int) (this.f1071e.f32061j.height() * f2));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j2) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i2) {
        this.f1065C = i2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C4477hU.m12992b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        m940e();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f1076r.clear();
        ChoreographerFrameCallbackC1223OU choreographerFrameCallbackC1223OU = this.f1072k;
        choreographerFrameCallbackC1223OU.m4056g(true);
        choreographerFrameCallbackC1223OU.m15203a(choreographerFrameCallbackC1223OU.m4055f());
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
