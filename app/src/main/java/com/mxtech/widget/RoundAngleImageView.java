package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import p000.C4886m2;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class RoundAngleImageView extends ImageView {

    /* JADX INFO: renamed from: d */
    public final int f23427d;

    /* JADX INFO: renamed from: e */
    public final int f23428e;

    /* JADX INFO: renamed from: k */
    public final int f23429k;

    /* JADX INFO: renamed from: n */
    public final EnumC4003a f23430n;

    /* JADX INFO: renamed from: p */
    public int f23431p;

    /* JADX INFO: renamed from: q */
    public int f23432q;

    /* JADX INFO: renamed from: r */
    public final Path f23433r;

    /* JADX INFO: renamed from: com.mxtech.widget.RoundAngleImageView$a */
    public enum EnumC4003a {
        /* JADX INFO: Fake field, exist only in values array */
        EF0(1, 2),
        /* JADX INFO: Fake field, exist only in values array */
        EF3(1, 3),
        /* JADX INFO: Fake field, exist only in values array */
        EF6(3, 4),
        /* JADX INFO: Fake field, exist only in values array */
        EF8(2, 4),
        f23434e(1, 2, 3, 4);


        /* JADX INFO: renamed from: d */
        public final int f23436d;

        EnumC4003a(int... iArr) {
            int iM13768c = 0;
            for (int i : iArr) {
                iM13768c += C4886m2.m13768c(i);
            }
            this.f23436d = iM13768c;
        }

        /* JADX INFO: renamed from: c */
        public final boolean m11946c(int i) {
            return (C4886m2.m13768c(i) & this.f23436d) > 0;
        }
    }

    public RoundAngleImageView(Context context) {
        this(context, null);
    }

    public RoundAngleImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RoundAngleImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23433r = new Path();
        new Paint(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10041u);
        EnumC4003a enumC4003a = EnumC4003a.f23434e;
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        this.f23427d = dimensionPixelOffset;
        this.f23428e = dimensionPixelOffset * 2;
        int i2 = typedArrayObtainStyledAttributes.getInt(2, enumC4003a.f23436d);
        this.f23429k = i2;
        for (EnumC4003a enumC4003a2 : EnumC4003a.values()) {
            if (enumC4003a2.f23436d == i2) {
                this.f23430n = enumC4003a2;
                System.out.println("orientation meng: " + this.f23429k + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f23430n);
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        enumC4003a2 = null;
        this.f23430n = enumC4003a2;
        System.out.println("orientation meng: " + this.f23429k + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f23430n);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f23431p;
        int i2 = this.f23427d * 2;
        Path path = this.f23433r;
        if (i >= i2 && this.f23432q >= i2) {
            if (this.f23430n.m11946c(1)) {
                path.moveTo(this.f23427d, 0.0f);
            } else {
                path.moveTo(0.0f, 0.0f);
            }
            if (this.f23430n.m11946c(3)) {
                path.lineTo(this.f23431p - this.f23427d, 0.0f);
                int i3 = this.f23431p;
                int i4 = this.f23428e;
                path.arcTo(i3 - i4, 0.0f, i3, i4, -90.0f, 90.0f, false);
            } else {
                path.lineTo(this.f23431p, 0.0f);
            }
            if (this.f23430n.m11946c(4)) {
                path.lineTo(this.f23431p, this.f23432q - this.f23427d);
                int i5 = this.f23431p;
                int i6 = this.f23428e;
                int i7 = this.f23432q;
                path.arcTo(i5 - i6, i7 - i6, i5, i7, 0.0f, 90.0f, false);
            } else {
                path.lineTo(this.f23431p, this.f23432q);
            }
            if (this.f23430n.m11946c(2)) {
                path.lineTo(this.f23427d, this.f23432q);
                int i8 = this.f23432q;
                int i9 = this.f23428e;
                path.arcTo(0.0f, i8 - i9, i9, i8, 90.0f, 90.0f, false);
            } else {
                path.lineTo(0.0f, this.f23432q);
            }
            if (this.f23430n.m11946c(1)) {
                path.lineTo(0.0f, this.f23427d);
                float f = this.f23428e;
                path.arcTo(0.0f, 0.0f, f, f, 180.0f, 90.0f, false);
            } else {
                path.lineTo(0.0f, 0.0f);
            }
        }
        canvas.clipPath(path);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f23431p = getWidth();
        this.f23432q = getHeight();
    }
}
