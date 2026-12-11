package com.mxtech.subtitle;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import p000.C5493t5;
import p000.InterfaceC0652Hu;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BitmapFrame implements InterfaceC0652Hu {

    /* JADX INFO: renamed from: a */
    public final float f20635a;

    /* JADX INFO: renamed from: b */
    public final float f20636b;

    /* JADX INFO: renamed from: c */
    public final int f20637c;

    /* JADX INFO: renamed from: d */
    public final int f20638d;

    /* JADX INFO: renamed from: e */
    public final Bitmap f20639e;

    /* JADX INFO: renamed from: f */
    public final Rect f20640f;

    /* JADX INFO: renamed from: g */
    public final RectF f20641g = new RectF();

    public BitmapFrame(float f, float f2, Bitmap bitmap, int i, int i2) {
        this.f20635a = f;
        this.f20636b = f2;
        this.f20637c = i;
        this.f20638d = i2;
        this.f20639e = bitmap;
        this.f20640f = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
    }

    @Override // p000.InterfaceC0652Hu
    /* JADX INFO: renamed from: a */
    public final void mo2446a(Canvas canvas) {
        canvas.drawBitmap(this.f20639e, this.f20640f, this.f20641g, (Paint) null);
    }

    @Override // p000.InterfaceC5595uD
    /* JADX INFO: renamed from: c */
    public final void mo10533c(int i, int i2, int i3, int i4, float f) {
        int i5 = this.f20637c;
        if (i5 != 0) {
            i3 = i5;
        }
        int i6 = this.f20638d;
        if (i6 != 0) {
            i4 = i6;
        }
        RectF rectF = this.f20641g;
        float f2 = i;
        float f3 = this.f20635a;
        float f4 = i3;
        rectF.left = (f3 * f2) / f4;
        Bitmap bitmap = this.f20639e;
        rectF.right = ((f3 + bitmap.getWidth()) * f2) / f4;
        float f5 = i2;
        float f6 = this.f20636b;
        float f7 = i4;
        rectF.top = (f6 * f5) / f7;
        rectF.bottom = ((f6 + bitmap.getHeight()) * f5) / f7;
        if (f != 1.0f) {
            float f8 = rectF.left;
            float f9 = rectF.right;
            float f10 = (f8 + f9) / 2.0f;
            float f11 = rectF.top;
            float f12 = rectF.bottom;
            float f13 = (f11 + f12) / 2.0f;
            rectF.left = C5493t5.m15122d(f8, f10, f, f10);
            rectF.right = C5493t5.m15122d(f9, f10, f, f10);
            rectF.top = C5493t5.m15122d(f11, f13, f, f13);
            rectF.bottom = C5493t5.m15122d(f12, f13, f, f13);
        }
        float f14 = rectF.left;
        if (f14 < 0.0f) {
            rectF.right -= f14;
            rectF.left = 0.0f;
        }
        float f15 = rectF.right;
        if (f15 > f2) {
            float f16 = rectF.left - (f15 - f2);
            rectF.left = f16;
            rectF.right = f2;
            if (f16 < 0.0f) {
                rectF.left = 0.0f;
            }
        }
        float f17 = rectF.top;
        if (f17 < 0.0f) {
            rectF.bottom -= f17;
            rectF.top = 0.0f;
        }
        float f18 = rectF.bottom;
        if (f18 > f5) {
            float f19 = rectF.top - (f18 - f5);
            rectF.top = f19;
            rectF.bottom = f5;
            if (f19 < 0.0f) {
                rectF.top = 0.0f;
            }
        }
    }
}
