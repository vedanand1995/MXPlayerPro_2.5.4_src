package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import com.google.android.material.progressindicator.LinearProgressIndicatorSpec;

/* JADX INFO: renamed from: wR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5769wR extends AbstractC1640Tu<LinearProgressIndicatorSpec> {

    /* JADX INFO: renamed from: c */
    public float f32966c;

    /* JADX INFO: renamed from: d */
    public float f32967d;

    /* JADX INFO: renamed from: e */
    public float f32968e;

    public C5769wR(LinearProgressIndicatorSpec linearProgressIndicatorSpec) {
        super(linearProgressIndicatorSpec);
        this.f32966c = 300.0f;
    }

    /* JADX INFO: renamed from: f */
    public static void m15729f(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
        canvas.save();
        canvas.translate(f3, 0.0f);
        if (!z) {
            canvas.rotate(180.0f);
        }
        float f4 = ((-f) / 2.0f) + f2;
        float f5 = (f / 2.0f) - f2;
        canvas.drawRect(-f2, f4, 0.0f, f5, paint);
        canvas.save();
        canvas.translate(0.0f, f4);
        canvas.drawArc(rectF, 180.0f, 90.0f, true, paint);
        canvas.restore();
        canvas.translate(0.0f, f5);
        canvas.drawArc(rectF, 180.0f, -90.0f, true, paint);
        canvas.restore();
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: a */
    public final void mo3378a(Canvas canvas, float f) {
        Rect clipBounds = canvas.getClipBounds();
        this.f32966c = clipBounds.width();
        Object obj = this.f9059a;
        float f2 = ((LinearProgressIndicatorSpec) obj).f2089a;
        canvas.translate(clipBounds.width() / 2.0f, Math.max(0.0f, (clipBounds.height() - ((LinearProgressIndicatorSpec) obj).f2089a) / 2.0f) + (clipBounds.height() / 2.0f));
        if (((LinearProgressIndicatorSpec) obj).f18783i) {
            canvas.scale(-1.0f, 1.0f);
        }
        if ((this.f9060b.m4595d() && ((LinearProgressIndicatorSpec) obj).f2093e == 1) || (this.f9060b.m4594c() && ((LinearProgressIndicatorSpec) obj).f2094f == 2)) {
            canvas.scale(1.0f, -1.0f);
        }
        if (this.f9060b.m4595d() || this.f9060b.m4594c()) {
            canvas.translate(0.0f, ((f - 1.0f) * ((LinearProgressIndicatorSpec) obj).f2089a) / 2.0f);
        }
        float f3 = this.f32966c;
        canvas.clipRect((-f3) / 2.0f, (-f2) / 2.0f, f3 / 2.0f, f2 / 2.0f);
        this.f32967d = ((LinearProgressIndicatorSpec) obj).f2089a * f;
        this.f32968e = ((LinearProgressIndicatorSpec) obj).f2090b * f;
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: b */
    public final void mo3379b(Canvas canvas, Paint paint, float f, float f2, int i) {
        if (f == f2) {
            return;
        }
        float f3 = this.f32966c;
        float f4 = this.f32968e;
        float f5 = ((-f3) / 2.0f) + f4;
        float f6 = f3 - (f4 * 2.0f);
        float f7 = (f * f6) + f5;
        float f8 = (f6 * f2) + f5;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(i);
        float f9 = this.f32967d;
        canvas.drawRect(f7, (-f9) / 2.0f, f8, f9 / 2.0f, paint);
        float f10 = this.f32968e;
        float f11 = -f10;
        RectF rectF = new RectF(f11, f11, f10, f10);
        m15729f(canvas, paint, this.f32967d, this.f32968e, f7, true, rectF);
        m15729f(canvas, paint, this.f32967d, this.f32968e, f8, false, rectF);
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: c */
    public final void mo3380c(Canvas canvas, Paint paint) {
        int iM356g = C0067Aq.m356g(((LinearProgressIndicatorSpec) this.f9059a).f2092d, this.f9060b.f7679y);
        float f = ((-this.f32966c) / 2.0f) + this.f32968e;
        float f2 = -f;
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        paint.setColor(iM356g);
        float f3 = this.f32967d;
        canvas.drawRect(f, (-f3) / 2.0f, f2, f3 / 2.0f, paint);
        float f4 = this.f32968e;
        RectF rectF = new RectF(-f4, -f4, f4, f4);
        m15729f(canvas, paint, this.f32967d, this.f32968e, f, true, rectF);
        m15729f(canvas, paint, this.f32967d, this.f32968e, f2, false, rectF);
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: d */
    public final int mo3381d() {
        return ((LinearProgressIndicatorSpec) this.f9059a).f2089a;
    }

    @Override // p000.AbstractC1640Tu
    /* JADX INFO: renamed from: e */
    public final int mo3382e() {
        return -1;
    }
}
