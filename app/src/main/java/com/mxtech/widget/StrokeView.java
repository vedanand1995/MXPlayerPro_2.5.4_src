package com.mxtech.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import p000.InterfaceC6735Xk0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class StrokeView extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public final C4005b f23441d;

    /* JADX INFO: renamed from: e */
    public final C4004a f23442e;

    /* JADX INFO: renamed from: k */
    public C4006c f23443k;

    /* JADX INFO: renamed from: n */
    public boolean f23444n;

    /* JADX INFO: renamed from: p */
    public boolean f23445p;

    /* JADX INFO: renamed from: q */
    public int f23446q;

    /* JADX INFO: renamed from: r */
    public float f23447r;

    /* JADX INFO: renamed from: t */
    public float f23448t;

    /* JADX INFO: renamed from: x */
    public int f23449x;

    /* JADX INFO: renamed from: com.mxtech.widget.StrokeView$a */
    public static class C4004a extends C4007d {
    }

    /* JADX INFO: renamed from: com.mxtech.widget.StrokeView$b */
    public static class C4005b extends CharacterStyle implements InterfaceC6735Xk0 {

        /* JADX INFO: renamed from: d */
        public int f23450d;

        /* JADX INFO: renamed from: e */
        public int f23451e;

        @Override // android.text.style.CharacterStyle
        public final void updateDrawState(TextPaint textPaint) {
            textPaint.bgColor = this.f23451e;
            textPaint.setColor(this.f23450d);
            textPaint.setStyle(Paint.Style.STROKE);
            textPaint.setFlags(textPaint.getFlags() & (-25));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.widget.StrokeView$c */
    public class C4006c extends C4007d {
        public C4006c(boolean z) {
            super(StrokeView.this.getContext());
            TextPaint paint = getPaint();
            if (z) {
                paint.setStrokeCap(Paint.Cap.ROUND);
            } else {
                paint.setStrokeCap(Paint.Cap.BUTT);
            }
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setFlags(257);
        }

        @Override // android.widget.TextView
        public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
            if (charSequence == null || charSequence.length() <= 0) {
                super.setText(charSequence, bufferType);
                return;
            }
            SpannableString spannableString = new SpannableString(charSequence);
            spannableString.setSpan(StrokeView.this.f23441d, 0, spannableString.length(), 33);
            super.setText(spannableString, TextView.BufferType.SPANNABLE);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.widget.StrokeView$d */
    public static class C4007d extends AppCompatTextView {
    }

    public StrokeView(Context context) {
        super(context);
        C4005b c4005b = new C4005b();
        c4005b.f23450d = -16777216;
        c4005b.f23451e = 0;
        this.f23441d = c4005b;
        C4004a c4004a = new C4004a(getContext());
        c4004a.getPaint().setFlags(257);
        this.f23442e = c4004a;
        addView(c4004a);
    }

    /* JADX INFO: renamed from: a */
    public final void m11949a(int i, boolean z, boolean z2) {
        int i2 = this.f23449x;
        int i3 = z ? i | i2 : (~i) & i2;
        this.f23449x = i3;
        C4006c c4006c = this.f23443k;
        if (z == (c4006c != null)) {
            return;
        }
        if (z) {
            C4006c c4006c2 = new C4006c(z2);
            this.f23443k = c4006c2;
            C4004a c4004a = this.f23442e;
            c4006c2.setText(c4004a.getText());
            this.f23443k.setTextSize(0, c4004a.getTextSize());
            this.f23443k.setTypeface(c4004a.getTypeface());
            this.f23443k.setGravity(c4004a.getGravity());
            this.f23443k.setMinLines(this.f23446q);
            m11950b(this.f23443k, this.f23444n);
            addView(this.f23443k, 0);
        } else {
            if (i3 != 0) {
                return;
            }
            removeView(c4006c);
            this.f23443k = null;
        }
        m11951c();
    }

    /* JADX INFO: renamed from: b */
    public final void m11950b(TextView textView, boolean z) {
        TextPaint paint = textView.getPaint();
        int flags = paint.getFlags();
        Typeface typeface = this.f23442e.getTypeface();
        if (!z || (typeface != null && typeface.isBold())) {
            paint.setFlags(flags & (-33));
        } else {
            paint.setFlags(flags | 32);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11951c() {
        boolean z = this.f23445p;
        C4004a c4004a = this.f23442e;
        if (z) {
            float textSize = c4004a.getTextSize() / 20.0f;
            C4006c c4006c = this.f23443k;
            if (c4006c != null) {
                c4006c.setShadowLayer(1.0f, textSize, textSize, Integer.MIN_VALUE);
                c4004a.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            } else {
                c4004a.setShadowLayer(2.0f, textSize, textSize, -16777216);
            }
        } else {
            C4006c c4006c2 = this.f23443k;
            if (c4006c2 != null) {
                c4006c2.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
            c4004a.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        float textSize2 = c4004a.getTextSize() * (this.f23444n ? this.f23448t : this.f23447r);
        c4004a.getPaint().setStrokeWidth(textSize2);
        C4006c c4006c3 = this.f23443k;
        if (c4006c3 != null) {
            c4006c3.getPaint().setStrokeWidth(textSize2);
        }
    }

    public CharSequence getText() {
        return this.f23442e.getText();
    }

    public float getTextSize() {
        return this.f23442e.getTextSize();
    }

    public void setBold(boolean z) {
        this.f23444n = z;
        m11950b(this.f23442e, z);
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            m11950b(c4006c, z);
        }
        m11951c();
    }

    public void setBorderColor(int i) {
        this.f23441d.f23450d = i;
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            c4006c.invalidate();
        }
    }

    public void setGravity(int i) {
        this.f23442e.setGravity(i);
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            c4006c.setGravity(i);
        }
    }

    public void setMinLines(int i) {
        this.f23446q = i;
        this.f23442e.setMinLines(i);
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            c4006c.setMinLines(i);
        }
    }

    public void setTextBackgroundColor(int i) {
        this.f23441d.f23451e = i;
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            c4006c.invalidate();
        }
    }

    public void setTextColor(int i) {
        this.f23442e.setTextColor(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f23442e.setTextColor(colorStateList);
    }

    public void setTypeface(Typeface typeface) {
        this.f23442e.setTypeface(typeface);
        C4006c c4006c = this.f23443k;
        if (c4006c != null) {
            c4006c.setTypeface(typeface);
        }
    }
}
