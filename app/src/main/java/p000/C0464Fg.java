package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* JADX INFO: renamed from: Fg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0464Fg extends ReplacementSpan {

    /* JADX INFO: renamed from: d */
    public final int f2672d;

    /* JADX INFO: renamed from: e */
    public final int f2673e;

    /* JADX INFO: renamed from: k */
    public final int f2674k;

    /* JADX INFO: renamed from: n */
    public final int f2675n;

    /* JADX INFO: renamed from: p */
    public final int f2676p;

    /* JADX INFO: renamed from: q */
    public final int f2677q;

    public C0464Fg(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f2677q = i5;
        this.f2674k = i4;
        this.f2673e = i2;
        this.f2672d = i;
        this.f2676p = i6;
        this.f2675n = i3;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        paint.setTextSize(this.f2676p);
        float fMeasureText = paint.measureText(charSequence.subSequence(i, i2).toString());
        int i6 = this.f2672d;
        int i7 = this.f2673e;
        RectF rectF = new RectF(f - i6, i3 + i7, fMeasureText + f + i6, i5 - i7);
        paint.setColor(this.f2675n);
        int i8 = this.f2677q;
        canvas.drawRoundRect(rectF, i8, i8, paint);
        paint.setColor(this.f2674k);
        canvas.drawText(charSequence, i, i2, f, (i5 - i3) - (i7 * 2), paint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (paint.measureText(charSequence.subSequence(i, i2).toString()) + this.f2672d + this.f2673e);
    }
}
