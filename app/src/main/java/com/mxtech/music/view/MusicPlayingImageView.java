package com.mxtech.music.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C1623Tj;
import p000.C5493t5;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MusicPlayingImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: A */
    public int f20463A;

    /* JADX INFO: renamed from: B */
    public long f20464B;

    /* JADX INFO: renamed from: n */
    public final int f20465n;

    /* JADX INFO: renamed from: p */
    public boolean f20466p;

    /* JADX INFO: renamed from: q */
    public final Paint f20467q;

    /* JADX INFO: renamed from: r */
    public final Paint f20468r;

    /* JADX INFO: renamed from: t */
    public final RectF f20469t;

    /* JADX INFO: renamed from: x */
    public final RectF[] f20470x;

    /* JADX INFO: renamed from: y */
    public final int[] f20471y;

    /* JADX INFO: renamed from: z */
    public final float[] f20472z;

    public MusicPlayingImageView(Context context) {
        this(context, null);
    }

    public MusicPlayingImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MusicPlayingImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20465n = -12808976;
        Paint paint = new Paint(1);
        this.f20467q = paint;
        this.f20468r = new Paint(1);
        this.f20469t = new RectF();
        RectF[] rectFArr = new RectF[3];
        this.f20470x = rectFArr;
        this.f20471y = new int[rectFArr.length];
        this.f20472z = new float[rectFArr.length];
        this.f20463A = 0;
        this.f20464B = -1L;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11015u);
        this.f20465n = typedArrayObtainStyledAttributes.getColor(0, this.f20465n);
        typedArrayObtainStyledAttributes.recycle();
        paint.setColor(this.f20465n);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f20464B < 0) {
            this.f20464B = System.currentTimeMillis();
        }
        float fCurrentTimeMillis = this.f20466p ? 1.0f : ((System.currentTimeMillis() - this.f20464B) % 700.0f) / 350.0f;
        int i = 0;
        while (true) {
            RectF[] rectFArr = this.f20470x;
            if (i >= rectFArr.length) {
                break;
            }
            RectF rectF = rectFArr[i];
            float f = (i * 0.0625f) + fCurrentTimeMillis;
            if (f > 1.0f) {
                f -= 2.0f;
            }
            fCurrentTimeMillis = f;
            float f2 = this.f20472z[i];
            rectF.top = C5493t5.m15122d(this.f20471y[i], f2, fCurrentTimeMillis * fCurrentTimeMillis, f2);
            float f3 = this.f20463A;
            canvas.drawRoundRect(rectF, f3, f3, this.f20467q);
            i++;
        }
        if (!this.f20466p) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        RectF rectF = this.f20469t;
        rectF.right = i;
        rectF.bottom = i2;
        int i5 = (i * 2) / 36;
        int i6 = i5 * 3;
        int i7 = (i2 * 8) / 56;
        int i8 = (i2 * 32) / 56;
        int i9 = (i2 * 44) / 56;
        int i10 = ((i / 2) - ((i5 * 9) / 2)) - i5;
        this.f20463A = i6 / 2;
        int[] iArr = this.f20471y;
        int i11 = 0;
        iArr[0] = i8;
        iArr[1] = i7;
        iArr[2] = (i8 + i7) / 2;
        while (true) {
            RectF[] rectFArr = this.f20470x;
            if (i11 >= rectFArr.length) {
                return;
            }
            if (rectFArr[i11] == null) {
                rectFArr[i11] = new RectF();
            }
            RectF rectF2 = rectFArr[i11];
            float f = ((i6 + i5) * i11) + i10;
            rectF2.left = f;
            float f2 = iArr[i11];
            rectF2.top = f2;
            rectF2.right = f + i6;
            float f3 = i9;
            rectF2.bottom = f3;
            this.f20472z[i11] = C1623Tj.m5177a(f2, f3, 10.0f, f3);
            i11++;
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f20468r.setColor(i);
        invalidate();
    }

    public void setPause(boolean z) {
        this.f20466p = z;
        invalidate();
    }
}
