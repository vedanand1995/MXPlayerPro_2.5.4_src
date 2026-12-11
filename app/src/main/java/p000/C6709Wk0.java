package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;

/* JADX INFO: renamed from: Wk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6709Wk0 extends ReplacementSpan implements LineHeightSpan.WithDensity {

    /* JADX INFO: renamed from: k */
    public Object f10553k;

    /* JADX INFO: renamed from: d */
    public final TextPaint f10551d = new TextPaint();

    /* JADX INFO: renamed from: e */
    public final Rect f10552e = new Rect();

    /* JADX INFO: renamed from: n */
    public int f10554n = 0;

    public C6709Wk0(SpannableStringBuilder spannableStringBuilder) {
        this.f10553k = spannableStringBuilder;
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        chooseHeight(charSequence, i, i2, i3, i4, fontMetricsInt, this.f10551d);
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.style.LineHeightSpan.WithDensity
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt, TextPaint textPaint) {
        if (i < i2 && i2 <= charSequence.length()) {
            String string = charSequence.toString();
            Rect rect = this.f10552e;
            textPaint.getTextBounds(string, i, i2, rect);
            int i5 = rect.top;
            TextPaint textPaint2 = this.f10551d;
            textPaint2.set(textPaint);
            textPaint2.setTextSize(textPaint.getTextSize() * 0.5f);
            textPaint2.getTextBounds(this.f10553k.toString(), 0, this.f10553k.length(), rect);
            int i6 = -((i5 - ((int) (textPaint.getTextSize() / 6.0f))) - rect.height());
            int i7 = fontMetricsInt.ascent;
            int i8 = i6 + i7;
            if (i8 > 0) {
                fontMetricsInt.ascent = i7 - i8;
                fontMetricsInt.top -= i8;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z;
        TextPaint textPaint = this.f10551d;
        textPaint.set(paint);
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            for (CharacterStyle characterStyle : (CharacterStyle[]) spanned.getSpans(i, i2, CharacterStyle.class)) {
                if (!(characterStyle instanceof ReplacementSpan)) {
                    characterStyle.updateDrawState(textPaint);
                }
            }
            InterfaceC6735Xk0[] interfaceC6735Xk0Arr = (InterfaceC6735Xk0[]) spanned.getSpans(i, i2, InterfaceC6735Xk0.class);
            if (interfaceC6735Xk0Arr.length > 0) {
                if (!(this.f10553k instanceof Spannable)) {
                    this.f10553k = new SpannableString(this.f10553k);
                }
                int length = interfaceC6735Xk0Arr.length;
                int i6 = 0;
                while (i6 < length) {
                    InterfaceC6735Xk0 interfaceC6735Xk0 = interfaceC6735Xk0Arr[i6];
                    ?? r14 = this.f10553k;
                    ((Spannable) r14).setSpan(interfaceC6735Xk0, 0, r14.length(), 33);
                    i6++;
                    interfaceC6735Xk0Arr = interfaceC6735Xk0Arr;
                }
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        String string = charSequence.toString();
        Rect rect = this.f10552e;
        paint.getTextBounds(string, i, i2, rect);
        canvas.drawText(charSequence, i, i2, f, i4, textPaint);
        textPaint.set(paint);
        textPaint.setTextSize(paint.getTextSize() * 0.5f);
        textPaint.setTextAlign(Paint.Align.CENTER);
        int textSize = (int) (paint.getTextSize() / 6.0f);
        ?? r2 = this.f10553k;
        if (r2 instanceof Spanned) {
            if (!z && (r2 instanceof Spannable)) {
                Spannable spannable = (Spannable) r2;
                for (InterfaceC6735Xk0 interfaceC6735Xk1 : (InterfaceC6735Xk0[]) spannable.getSpans(0, r2.length(), InterfaceC6735Xk0.class)) {
                    spannable.removeSpan(interfaceC6735Xk1);
                }
            }
            ?? r3 = this.f10553k;
            for (CharacterStyle characterStyle2 : (CharacterStyle[]) ((Spanned) r3).getSpans(0, r3.length(), CharacterStyle.class)) {
                characterStyle2.updateDrawState(textPaint);
            }
        }
        ?? r4 = this.f10553k;
        canvas.drawText((CharSequence) r4, 0, r4.length(), f + (rect.width() / 2), (rect.top + i4) - textSize, textPaint);
        textPaint.set(paint);
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        TextPaint textPaint = this.f10551d;
        textPaint.set(paint);
        if (charSequence instanceof Spanned) {
            for (MetricAffectingSpan metricAffectingSpan : (MetricAffectingSpan[]) ((Spanned) charSequence).getSpans(i, i2, MetricAffectingSpan.class)) {
                if (!(metricAffectingSpan instanceof ReplacementSpan)) {
                    metricAffectingSpan.updateMeasureState(textPaint);
                }
            }
        }
        String string = charSequence.toString();
        Rect rect = this.f10552e;
        textPaint.getTextBounds(string, i, i2, rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        textPaint.setTextSize(paint.getTextSize() * 0.5f);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.getTextBounds(this.f10553k.toString(), 0, this.f10553k.length(), rect);
        int iHeight2 = rect.height() + ((int) (paint.getTextSize() / 6.0f)) + iHeight;
        if (fontMetricsInt != null) {
            int i3 = -iHeight2;
            fontMetricsInt.ascent = i3;
            fontMetricsInt.top = i3;
        }
        textPaint.set(paint);
        int i4 = this.f10554n;
        if (iWidth > i4) {
            iWidth = i4;
        }
        return iWidth;
    }
}
