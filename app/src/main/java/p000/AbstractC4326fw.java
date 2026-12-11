package p000;

import android.annotation.SuppressLint;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: renamed from: fw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4326fw extends ReplacementSpan {

    /* JADX INFO: renamed from: e */
    public final C6516Oz0 f25268e;

    /* JADX INFO: renamed from: d */
    public final Paint.FontMetricsInt f25267d = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: k */
    public short f25269k = -1;

    /* JADX INFO: renamed from: n */
    public float f25270n = 1.0f;

    public AbstractC4326fw(C6516Oz0 c6516Oz0) {
        C0067Aq.m355f(c6516Oz0, "rasterizer cannot be null");
        this.f25268e = c6516Oz0;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, @SuppressLint({"UnknownNullness"}) CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f25267d;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        C6516Oz0 c6516Oz0 = this.f25268e;
        C6809a30 c6809a30M4148c = c6516Oz0.m4148c();
        int iM13064a = c6809a30M4148c.m13064a(14);
        this.f25270n = fAbs / (iM13064a != 0 ? c6809a30M4148c.f26059b.getShort(iM13064a + c6809a30M4148c.f26058a) : (short) 0);
        C6809a30 c6809a30M4148c2 = c6516Oz0.m4148c();
        int iM13064a2 = c6809a30M4148c2.m13064a(14);
        if (iM13064a2 != 0) {
            c6809a30M4148c2.f26059b.getShort(iM13064a2 + c6809a30M4148c2.f26058a);
        }
        C6809a30 c6809a30M4148c3 = c6516Oz0.m4148c();
        int iM13064a3 = c6809a30M4148c3.m13064a(12);
        short s = (short) ((iM13064a3 != 0 ? c6809a30M4148c3.f26059b.getShort(iM13064a3 + c6809a30M4148c3.f26058a) : (short) 0) * this.f25270n);
        this.f25269k = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
