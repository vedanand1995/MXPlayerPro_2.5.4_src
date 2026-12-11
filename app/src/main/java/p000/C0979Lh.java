package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import com.google.android.material.progressindicator.CircularProgressIndicatorSpec;

/* JADX INFO: renamed from: Lh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0979Lh extends AbstractC1640Tu<CircularProgressIndicatorSpec> {

    /* JADX INFO: renamed from: c */
    public int f5521c;

    /* JADX INFO: renamed from: d */
    public float f5522d;

    /* JADX INFO: renamed from: e */
    public float f5523e;

    /* JADX INFO: renamed from: f */
    public float f5524f;

    public C0979Lh(CircularProgressIndicatorSpec circularProgressIndicatorSpec) {
        super(circularProgressIndicatorSpec);
        this.f5521c = 1;
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: a */
    public final void mo3378a(Canvas canvas, float f) {
        Object obj = this.f9059a;
        float f2 = (((CircularProgressIndicatorSpec) obj).f18777g / 2.0f) + ((CircularProgressIndicatorSpec) obj).f18778h;
        canvas.translate(f2, f2);
        canvas.rotate(-90.0f);
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        this.f5521c = ((CircularProgressIndicatorSpec) obj).f18779i == 0 ? 1 : -1;
        this.f5522d = ((CircularProgressIndicatorSpec) obj).f2089a * f;
        this.f5523e = ((CircularProgressIndicatorSpec) obj).f2090b * f;
        this.f5524f = (((CircularProgressIndicatorSpec) obj).f18777g - ((CircularProgressIndicatorSpec) obj).f2089a) / 2.0f;
        if ((this.f9060b.m4595d() && ((CircularProgressIndicatorSpec) obj).f2093e == 2) || (this.f9060b.m4594c() && ((CircularProgressIndicatorSpec) obj).f2094f == 1)) {
            this.f5524f = (((1.0f - f) * ((CircularProgressIndicatorSpec) obj).f2089a) / 2.0f) + this.f5524f;
        } else if ((this.f9060b.m4595d() && ((CircularProgressIndicatorSpec) obj).f2093e == 1) || (this.f9060b.m4594c() && ((CircularProgressIndicatorSpec) obj).f2094f == 2)) {
            this.f5524f -= ((1.0f - f) * ((CircularProgressIndicatorSpec) obj).f2089a) / 2.0f;
        }
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: b */
    public final void mo3379b(Canvas canvas, Paint paint, float f, float f2, int i) {
        if (f == f2) {
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(this.f5522d);
        float f3 = this.f5521c;
        float f4 = f * 360.0f * f3;
        if (f2 < f) {
            f2 += 1.0f;
        }
        float f5 = (f2 - f) * 360.0f * f3;
        float f6 = this.f5524f;
        float f7 = -f6;
        canvas.drawArc(new RectF(f7, f7, f6, f6), f4, f5, false, paint);
        if (this.f5523e <= 0.0f || Math.abs(f5) >= 360.0f) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        float f8 = this.f5523e;
        float f9 = -f8;
        RectF rectF = new RectF(f9, f9, f8, f8);
        m3383f(canvas, paint, this.f5522d, this.f5523e, f4, true, rectF);
        m3383f(canvas, paint, this.f5522d, this.f5523e, f4 + f5, false, rectF);
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: c */
    public final void mo3380c(Canvas canvas, Paint paint) {
        int iM356g = C0067Aq.m356g(((CircularProgressIndicatorSpec) this.f9059a).f2092d, this.f9060b.f7679y);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        paint.setColor(iM356g);
        paint.setStrokeWidth(this.f5522d);
        float f = this.f5524f;
        canvas.drawArc(new RectF(-f, -f, f, f), 0.0f, 360.0f, false, paint);
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: d */
    public final int mo3381d() {
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) this.f9059a;
        return (circularProgressIndicatorSpec.f18778h * 2) + circularProgressIndicatorSpec.f18777g;
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: e */
    public final int mo3382e() {
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) this.f9059a;
        return (circularProgressIndicatorSpec.f18778h * 2) + circularProgressIndicatorSpec.f18777g;
    }

    /* JADX INFO: renamed from: f */
    public final void m3383f(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
        float f4 = z ? -1.0f : 1.0f;
        canvas.save();
        canvas.rotate(f3);
        float f5 = f / 2.0f;
        float f6 = f4 * f2;
        canvas.drawRect((this.f5524f - f5) + f2, Math.min(0.0f, this.f5521c * f6), (this.f5524f + f5) - f2, Math.max(0.0f, f6 * this.f5521c), paint);
        canvas.translate((this.f5524f - f5) + f2, 0.0f);
        canvas.drawArc(rectF, 180.0f, (-f4) * 90.0f * this.f5521c, true, paint);
        canvas.translate(f - (f2 * 2.0f), 0.0f);
        canvas.drawArc(rectF, 0.0f, f4 * 90.0f * this.f5521c, true, paint);
        canvas.restore();
    }
}
