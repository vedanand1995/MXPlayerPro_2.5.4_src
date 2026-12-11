package com.mxtech.music.lyrics;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatSeekBar;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DotSeekBar extends AppCompatSeekBar {

    /* JADX INFO: renamed from: e */
    public final ArrayList<Float> f20184e;

    /* JADX INFO: renamed from: k */
    public Paint f20185k;

    /* JADX INFO: renamed from: n */
    public RectF f20186n;

    /* JADX INFO: renamed from: p */
    public int f20187p;

    public DotSeekBar(Context context) {
        super(context);
        this.f20184e = new ArrayList<>();
        this.f20187p = getContext().getResources().getDimensionPixelSize(2131165797);
        mo10760a(null, 0);
    }

    public DotSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20184e = new ArrayList<>();
        this.f20187p = getContext().getResources().getDimensionPixelSize(2131165797);
        mo10760a(attributeSet, 0);
    }

    public DotSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20184e = new ArrayList<>();
        this.f20187p = getContext().getResources().getDimensionPixelSize(2131165797);
        mo10760a(attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public void mo10760a(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6731Xg0.f11002h, i, 0);
        Paint paint = new Paint(1);
        this.f20185k = paint;
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = this.f20185k;
        if (paint2 == null) {
            paint2 = null;
        }
        paint2.setColor(typedArrayObtainStyledAttributes.getColor(0, -16777216));
        this.f20187p = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, this.f20187p);
        this.f20186n = new RectF();
    }

    public final ArrayList<Float> getDots() {
        return this.f20184e;
    }

    @Override // androidx.appcompat.widget.AppCompatSeekBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList<Float> arrayList = this.f20184e;
        if (arrayList.size() > 0) {
            Iterator<Float> it = arrayList.iterator();
            while (it.hasNext()) {
                float fFloatValue = it.next().floatValue();
                RectF rectF = this.f20186n;
                Paint paint = null;
                if (rectF == null) {
                    rectF = null;
                }
                rectF.left = ((((getWidth() - getPaddingLeft()) - getPaddingRight()) * fFloatValue) + getPaddingLeft()) - (this.f20187p * 0.5f);
                RectF rectF2 = this.f20186n;
                if (rectF2 == null) {
                    rectF2 = null;
                }
                rectF2.top = ((((getHeight() - getPaddingTop()) - getPaddingBottom()) * 0.5f) + getPaddingTop()) - (this.f20187p * 0.5f);
                RectF rectF3 = this.f20186n;
                if (rectF3 == null) {
                    rectF3 = null;
                }
                rectF3.right = (this.f20187p * 0.5f) + (fFloatValue * ((getWidth() - getPaddingLeft()) - getPaddingRight())) + getPaddingLeft();
                RectF rectF4 = this.f20186n;
                if (rectF4 == null) {
                    rectF4 = null;
                }
                rectF4.bottom = (this.f20187p * 0.5f) + (((getHeight() - getPaddingTop()) - getPaddingBottom()) * 0.5f) + getPaddingTop();
                RectF rectF5 = this.f20186n;
                if (rectF5 == null) {
                    rectF5 = null;
                }
                Paint paint2 = this.f20185k;
                if (paint2 != null) {
                    paint = paint2;
                }
                canvas.drawOval(rectF5, paint);
            }
            if (getThumb() != null) {
                int intrinsicWidth = getThumb().getIntrinsicWidth() / 2;
                int iSave = canvas.save();
                canvas.translate(getPaddingLeft() - intrinsicWidth, getPaddingTop());
                getThumb().draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
    }
}
