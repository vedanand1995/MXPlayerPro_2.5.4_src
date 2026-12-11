package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatSeekBar;

/* JADX INFO: renamed from: T5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1577T5 extends C1348Q5 {

    /* JADX INFO: renamed from: d */
    public final AppCompatSeekBar f8722d;

    /* JADX INFO: renamed from: e */
    public Drawable f8723e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f8724f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f8725g;

    /* JADX INFO: renamed from: h */
    public boolean f8726h;

    /* JADX INFO: renamed from: i */
    public boolean f8727i;

    public C1577T5(AppCompatSeekBar appCompatSeekBar) {
        super(appCompatSeekBar);
        this.f8724f = null;
        this.f8725g = null;
        this.f8726h = false;
        this.f8727i = false;
        this.f8722d = appCompatSeekBar;
    }

    @Override // p000.C1348Q5
    /* JADX INFO: renamed from: a */
    public final void mo4419a(AttributeSet attributeSet, int i) {
        super.mo4419a(attributeSet, i);
        AppCompatSeekBar appCompatSeekBar = this.f8722d;
        Context context = appCompatSeekBar.getContext();
        int[] iArr = C7733mh0.f28238h;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context, attributeSet, iArr, i);
        C6973cE0.m9327o(appCompatSeekBar, appCompatSeekBar.getContext(), iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        Drawable drawableM6807c = c6799Zw0M6804f.m6807c(0);
        if (drawableM6807c != null) {
            appCompatSeekBar.setThumb(drawableM6807c);
        }
        Drawable drawableM6806b = c6799Zw0M6804f.m6806b(1);
        Drawable drawable = this.f8723e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f8723e = drawableM6806b;
        if (drawableM6806b != null) {
            drawableM6806b.setCallback(appCompatSeekBar);
            C0311Du.m1441c(drawableM6806b, appCompatSeekBar.getLayoutDirection());
            if (drawableM6806b.isStateful()) {
                drawableM6806b.setState(appCompatSeekBar.getDrawableState());
            }
            m5094c();
        }
        appCompatSeekBar.invalidate();
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        if (typedArray.hasValue(3)) {
            this.f8725g = C1251Ou.m4125c(typedArray.getInt(3, -1), this.f8725g);
            this.f8727i = true;
        }
        if (typedArray.hasValue(2)) {
            this.f8724f = c6799Zw0M6804f.m6805a(2);
            this.f8726h = true;
        }
        c6799Zw0M6804f.m6809g();
        m5094c();
    }

    /* JADX INFO: renamed from: c */
    public final void m5094c() {
        Drawable drawable = this.f8723e;
        if (drawable != null && (this.f8726h || this.f8727i)) {
            Drawable drawableM1445g = C0311Du.m1445g(drawable.mutate());
            this.f8723e = drawableM1445g;
            if (this.f8726h) {
                C0311Du.a.m1453h(drawableM1445g, this.f8724f);
            }
            if (this.f8727i) {
                C0311Du.a.m1454i(this.f8723e, this.f8725g);
            }
            if (this.f8723e.isStateful()) {
                this.f8723e.setState(this.f8722d.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5095d(Canvas canvas) {
        if (this.f8723e != null) {
            AppCompatSeekBar appCompatSeekBar = this.f8722d;
            int max = appCompatSeekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f8723e.getIntrinsicWidth();
                int intrinsicHeight = this.f8723e.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f8723e.setBounds(-i, -i2, i, i2);
                float width = ((appCompatSeekBar.getWidth() - appCompatSeekBar.getPaddingLeft()) - appCompatSeekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(appCompatSeekBar.getPaddingLeft(), appCompatSeekBar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f8723e.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
