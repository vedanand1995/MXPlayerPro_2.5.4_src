package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;

/* JADX INFO: renamed from: Qh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1389Qh extends Drawable implements Animatable {

    /* JADX INFO: renamed from: r */
    public static final LinearInterpolator f7550r = new LinearInterpolator();

    /* JADX INFO: renamed from: t */
    public static final C1569Sy f7551t = new C1569Sy();

    /* JADX INFO: renamed from: x */
    public static final int[] f7552x = {-16777216};

    /* JADX INFO: renamed from: d */
    public final a f7553d;

    /* JADX INFO: renamed from: e */
    public float f7554e;

    /* JADX INFO: renamed from: k */
    public final Resources f7555k;

    /* JADX INFO: renamed from: n */
    public final ValueAnimator f7556n;

    /* JADX INFO: renamed from: p */
    public float f7557p;

    /* JADX INFO: renamed from: q */
    public boolean f7558q;

    /* JADX INFO: renamed from: Qh$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final RectF f7559a = new RectF();

        /* JADX INFO: renamed from: b */
        public final Paint f7560b;

        /* JADX INFO: renamed from: c */
        public final Paint f7561c;

        /* JADX INFO: renamed from: d */
        public final Paint f7562d;

        /* JADX INFO: renamed from: e */
        public float f7563e;

        /* JADX INFO: renamed from: f */
        public float f7564f;

        /* JADX INFO: renamed from: g */
        public float f7565g;

        /* JADX INFO: renamed from: h */
        public float f7566h;

        /* JADX INFO: renamed from: i */
        public int[] f7567i;

        /* JADX INFO: renamed from: j */
        public int f7568j;

        /* JADX INFO: renamed from: k */
        public float f7569k;

        /* JADX INFO: renamed from: l */
        public float f7570l;

        /* JADX INFO: renamed from: m */
        public float f7571m;

        /* JADX INFO: renamed from: n */
        public boolean f7572n;

        /* JADX INFO: renamed from: o */
        public Path f7573o;

        /* JADX INFO: renamed from: p */
        public float f7574p;

        /* JADX INFO: renamed from: q */
        public float f7575q;

        /* JADX INFO: renamed from: r */
        public int f7576r;

        /* JADX INFO: renamed from: s */
        public int f7577s;

        /* JADX INFO: renamed from: t */
        public int f7578t;

        /* JADX INFO: renamed from: u */
        public int f7579u;

        public a() {
            Paint paint = new Paint();
            this.f7560b = paint;
            Paint paint2 = new Paint();
            this.f7561c = paint2;
            Paint paint3 = new Paint();
            this.f7562d = paint3;
            this.f7563e = 0.0f;
            this.f7564f = 0.0f;
            this.f7565g = 0.0f;
            this.f7566h = 5.0f;
            this.f7574p = 1.0f;
            this.f7578t = 255;
            paint.setStrokeCap(Paint.Cap.SQUARE);
            paint.setAntiAlias(true);
            paint.setStyle(Paint.Style.STROKE);
            paint2.setStyle(Paint.Style.FILL);
            paint2.setAntiAlias(true);
            paint3.setColor(0);
        }

        /* JADX INFO: renamed from: a */
        public final void m4516a(int i) {
            this.f7568j = i;
            this.f7579u = this.f7567i[i];
        }
    }

    public C1389Qh(Context context) {
        context.getClass();
        this.f7555k = context.getResources();
        a aVar = new a();
        this.f7553d = aVar;
        aVar.f7567i = f7552x;
        aVar.m4516a(0);
        aVar.f7566h = 2.5f;
        aVar.f7560b.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new C1236Oh(this, aVar));
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(f7550r);
        valueAnimatorOfFloat.addListener(new C1313Ph(this, aVar));
        this.f7556n = valueAnimatorOfFloat;
    }

    /* JADX INFO: renamed from: d */
    public static void m4512d(float f, a aVar) {
        if (f <= 0.75f) {
            aVar.f7579u = aVar.f7567i[aVar.f7568j];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = aVar.f7567i;
        int i = aVar.f7568j;
        int i2 = iArr[i];
        int i3 = iArr[(i + 1) % iArr.length];
        int i4 = (i2 >> 24) & 255;
        int i5 = (i2 >> 16) & 255;
        int i6 = (i2 >> 8) & 255;
        int i7 = i2 & 255;
        aVar.f7579u = ((i4 + ((int) ((((i3 >> 24) & 255) - i4) * f2))) << 24) | ((i5 + ((int) ((((i3 >> 16) & 255) - i5) * f2))) << 16) | ((i6 + ((int) ((((i3 >> 8) & 255) - i6) * f2))) << 8) | (i7 + ((int) (f2 * ((i3 & 255) - i7))));
    }

    /* JADX INFO: renamed from: a */
    public final void m4513a(float f, a aVar, boolean z) {
        float interpolation;
        float interpolation2;
        if (this.f7558q) {
            m4512d(f, aVar);
            float fFloor = (float) (Math.floor(aVar.f7571m / 0.8f) + 1.0d);
            float f2 = aVar.f7569k;
            float f3 = aVar.f7570l;
            aVar.f7563e = (((f3 - 0.01f) - f2) * f) + f2;
            aVar.f7564f = f3;
            float f4 = aVar.f7571m;
            aVar.f7565g = C5493t5.m15122d(fFloor, f4, f, f4);
        } else if (f != 1.0f || z) {
            float f5 = aVar.f7571m;
            C1569Sy c1569Sy = f7551t;
            if (f < 0.5f) {
                interpolation = aVar.f7569k;
                interpolation2 = (c1569Sy.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + interpolation;
            } else {
                float f6 = aVar.f7569k + 0.79f;
                interpolation = f6 - (((1.0f - c1569Sy.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
                interpolation2 = f6;
            }
            float f7 = (0.20999998f * f) + f5;
            float f8 = (f + this.f7557p) * 216.0f;
            aVar.f7563e = interpolation;
            aVar.f7564f = interpolation2;
            aVar.f7565g = f7;
            this.f7554e = f8;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4514b(float f, float f2, float f3, float f4) {
        float f5 = this.f7555k.getDisplayMetrics().density;
        float f6 = f2 * f5;
        a aVar = this.f7553d;
        aVar.f7566h = f6;
        aVar.f7560b.setStrokeWidth(f6);
        aVar.f7575q = f * f5;
        aVar.m4516a(0);
        aVar.f7576r = (int) (f3 * f5);
        aVar.f7577s = (int) (f4 * f5);
    }

    /* JADX INFO: renamed from: c */
    public final void m4515c(int i) {
        if (i == 0) {
            m4514b(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            m4514b(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.f7554e, bounds.exactCenterX(), bounds.exactCenterY());
        a aVar = this.f7553d;
        RectF rectF = aVar.f7559a;
        float f = aVar.f7575q;
        float fMin = (aVar.f7566h / 2.0f) + f;
        if (f <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((aVar.f7576r * aVar.f7574p) / 2.0f, aVar.f7566h / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f2 = aVar.f7563e;
        float f3 = aVar.f7565g;
        float f4 = (f2 + f3) * 360.0f;
        float f5 = ((aVar.f7564f + f3) * 360.0f) - f4;
        Paint paint = aVar.f7560b;
        paint.setColor(aVar.f7579u);
        paint.setAlpha(aVar.f7578t);
        float f6 = aVar.f7566h / 2.0f;
        rectF.inset(f6, f6);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, aVar.f7562d);
        float f7 = -f6;
        rectF.inset(f7, f7);
        canvas.drawArc(rectF, f4, f5, false, paint);
        if (aVar.f7572n) {
            Path path = aVar.f7573o;
            if (path == null) {
                Path path2 = new Path();
                aVar.f7573o = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f8 = (aVar.f7576r * aVar.f7574p) / 2.0f;
            aVar.f7573o.moveTo(0.0f, 0.0f);
            aVar.f7573o.lineTo(aVar.f7576r * aVar.f7574p, 0.0f);
            Path path3 = aVar.f7573o;
            float f9 = aVar.f7576r;
            float f10 = aVar.f7574p;
            path3.lineTo((f9 * f10) / 2.0f, aVar.f7577s * f10);
            aVar.f7573o.offset((rectF.centerX() + fMin2) - f8, (aVar.f7566h / 2.0f) + rectF.centerY());
            aVar.f7573o.close();
            Paint paint2 = aVar.f7561c;
            paint2.setColor(aVar.f7579u);
            paint2.setAlpha(aVar.f7578t);
            canvas.save();
            canvas.rotate(f4 + f5, rectF.centerX(), rectF.centerY());
            canvas.drawPath(aVar.f7573o, paint2);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f7553d.f7578t;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.f7556n.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f7553d.f7578t = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f7553d.f7560b.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.f7556n.cancel();
        a aVar = this.f7553d;
        float f = aVar.f7563e;
        aVar.f7569k = f;
        float f2 = aVar.f7564f;
        aVar.f7570l = f2;
        aVar.f7571m = aVar.f7565g;
        if (f2 != f) {
            this.f7558q = true;
            this.f7556n.setDuration(666L);
            this.f7556n.start();
        } else {
            aVar.m4516a(0);
            aVar.f7569k = 0.0f;
            aVar.f7570l = 0.0f;
            aVar.f7571m = 0.0f;
            aVar.f7563e = 0.0f;
            aVar.f7564f = 0.0f;
            aVar.f7565g = 0.0f;
            this.f7556n.setDuration(1332L);
            this.f7556n.start();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f7556n.cancel();
        this.f7554e = 0.0f;
        a aVar = this.f7553d;
        if (aVar.f7572n) {
            aVar.f7572n = false;
        }
        aVar.m4516a(0);
        aVar.f7569k = 0.0f;
        aVar.f7570l = 0.0f;
        aVar.f7571m = 0.0f;
        aVar.f7563e = 0.0f;
        aVar.f7564f = 0.0f;
        aVar.f7565g = 0.0f;
        invalidateSelf();
    }
}
