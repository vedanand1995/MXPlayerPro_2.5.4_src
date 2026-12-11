package com.mxtech.videoplayer.mxtransfer.p018ui.view;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C6757Yg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class AnimotorImage extends AppCompatImageView {

    /* JADX INFO: renamed from: n */
    public final ObjectAnimator f22244n;

    /* JADX INFO: renamed from: p */
    public int f22245p;

    /* JADX INFO: renamed from: q */
    public float f22246q;

    public AnimotorImage(Context context) {
        this(context, null);
    }

    public AnimotorImage(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AnimotorImage(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6757Yg0.f11429a);
        typedArrayObtainStyledAttributes.getColor(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        paint.setColor(-1);
        paint.setAntiAlias(true);
        new Matrix();
        this.f22245p = 3;
        setImageResource(2114256945);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "rotation", 0.0f, 360.0f);
        this.f22244n = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(800L);
        this.f22244n.setInterpolator(new LinearInterpolator());
        this.f22244n.setRepeatCount(-1);
        this.f22244n.setRepeatMode(1);
    }

    /* JADX INFO: renamed from: c */
    public final void m11653c() {
        if (this.f22245p == 1) {
            this.f22244n.end();
            animate().rotation(0.0f).setDuration(5L).start();
            this.f22245p = 3;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f22246q = getMeasuredWidth();
        Math.min(this.f22246q, getMeasuredHeight());
    }
}
