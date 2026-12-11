package com.mxtech.music.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import com.makeramen.roundedimageview.RoundedImageView;
import p000.C1623Tj;
import p000.C5493t5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PlayerMaskRoundedImageView extends RoundedImageView {

    /* JADX INFO: renamed from: G */
    public boolean f20473G;

    /* JADX INFO: renamed from: H */
    public boolean f20474H;

    /* JADX INFO: renamed from: I */
    public boolean f20475I;

    /* JADX INFO: renamed from: J */
    public final Paint f20476J;

    /* JADX INFO: renamed from: K */
    public final Paint f20477K;

    /* JADX INFO: renamed from: L */
    public final RectF f20478L;

    /* JADX INFO: renamed from: M */
    public final RectF[] f20479M;

    /* JADX INFO: renamed from: N */
    public final int[] f20480N;

    /* JADX INFO: renamed from: O */
    public final float[] f20481O;

    /* JADX INFO: renamed from: P */
    public int f20482P;

    /* JADX INFO: renamed from: Q */
    public long f20483Q;

    public PlayerMaskRoundedImageView(Context context) {
        super(context);
        this.f20473G = false;
        Paint paint = new Paint(1);
        this.f20476J = paint;
        Paint paint2 = new Paint(1);
        this.f20477K = paint2;
        paint.setColor(getResources().getColor(2131101265));
        paint2.setColor(1711276032);
        this.f20478L = new RectF();
        RectF[] rectFArr = new RectF[3];
        this.f20479M = rectFArr;
        this.f20480N = new int[rectFArr.length];
        this.f20481O = new float[rectFArr.length];
        this.f20482P = 0;
        this.f20483Q = -1L;
    }

    public PlayerMaskRoundedImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PlayerMaskRoundedImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20473G = false;
        Paint paint = new Paint(1);
        this.f20476J = paint;
        Paint paint2 = new Paint(1);
        this.f20477K = paint2;
        paint.setColor(getResources().getColor(2131101265));
        paint2.setColor(1711276032);
        this.f20478L = new RectF();
        RectF[] rectFArr = new RectF[3];
        this.f20479M = rectFArr;
        this.f20480N = new int[rectFArr.length];
        this.f20481O = new float[rectFArr.length];
        this.f20482P = 0;
        this.f20483Q = -1L;
    }

    /* JADX INFO: renamed from: f */
    public final void m10799f(boolean z) {
        this.f20474H = z;
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f20474H) {
            if (this.f20483Q < 0) {
                this.f20483Q = System.currentTimeMillis();
            }
            float maxCornerRadius = getMaxCornerRadius();
            canvas.drawRoundRect(this.f20478L, maxCornerRadius, maxCornerRadius, this.f20477K);
            float fCurrentTimeMillis = this.f20475I ? 1.0f : ((System.currentTimeMillis() - this.f20483Q) % 700.0f) / 350.0f;
            int i = 0;
            while (true) {
                RectF[] rectFArr = this.f20479M;
                if (i >= rectFArr.length) {
                    break;
                }
                RectF rectF = rectFArr[i];
                float f = (i * 0.0625f) + fCurrentTimeMillis;
                if (f > 1.0f) {
                    f -= 2.0f;
                }
                fCurrentTimeMillis = f;
                float f2 = this.f20481O[i];
                rectF.top = C5493t5.m15122d(this.f20480N[i], f2, fCurrentTimeMillis * fCurrentTimeMillis, f2);
                float f3 = this.f20482P;
                canvas.drawRoundRect(rectF, f3, f3, this.f20476J);
                i++;
            }
            if (!this.f20475I) {
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && i2 > 0) {
            RectF rectF = this.f20478L;
            rectF.right = i;
            rectF.bottom = i2;
            if (this.f20473G) {
                i9 = (i * 2) / 18;
                int i10 = (i2 * 4) / 18;
                int i11 = (i2 * 10) / 18;
                i7 = (i2 * 14) / 18;
                i6 = i11;
                i5 = i10;
                i8 = i9;
            } else {
                int i12 = (i * 2) / 56;
                i5 = (i2 * 23) / 56;
                i6 = (i2 * 31) / 56;
                i7 = (i2 * 39) / 56;
                i8 = i12;
                i9 = i12 * 2;
            }
            int i13 = ((i / 2) - ((i9 * 3) / 2)) - i8;
            this.f20482P = i9 / 2;
            int[] iArr = this.f20480N;
            int i14 = 0;
            iArr[0] = i6;
            iArr[1] = i5;
            iArr[2] = (i6 + i5) / 2;
            while (true) {
                RectF[] rectFArr = this.f20479M;
                if (i14 >= rectFArr.length) {
                    break;
                }
                if (rectFArr[i14] == null) {
                    rectFArr[i14] = new RectF();
                }
                RectF rectF2 = rectFArr[i14];
                float f = ((i9 + i8) * i14) + i13;
                rectF2.left = f;
                float f2 = iArr[i14];
                rectF2.top = f2;
                rectF2.right = f + i9;
                float f3 = i7;
                rectF2.bottom = f3;
                this.f20481O[i14] = C1623Tj.m5177a(f2, f3, 10.0f, f3);
                i14++;
            }
        }
    }

    @Override // com.makeramen.roundedimageview.RoundedImageView, android.view.View
    public void setBackgroundColor(int i) {
        this.f20477K.setColor(i);
        invalidate();
    }

    public void setIsBig(boolean z) {
        this.f20473G = z;
    }

    public void setPause(boolean z) {
        this.f20475I = z;
        invalidate();
    }

    public void setPlayColor(int i) {
        this.f20476J.setColor(i);
        invalidate();
    }
}
