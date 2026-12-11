package p000;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.text.style.UpdateAppearance;

/* JADX INFO: renamed from: Sj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1540Sj extends MetricAffectingSpan implements UpdateAppearance {

    /* JADX INFO: renamed from: d */
    public final int f8523d;

    /* JADX INFO: renamed from: e */
    public final float f8524e = 0.8f;

    public C1540Sj(int i) {
        this.f8523d = i;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setTextSize(textPaint.getTextSize() * this.f8524e);
        textPaint.setColor(this.f8523d);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setTextSize(textPaint.getTextSize() * this.f8524e);
    }
}
