package com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import p000.C7628lC0;
import p000.D80;
import p000.F80;
import p000.I80;
import p000.InterfaceC8417w80;
import p000.InterfaceC8561y80;
import p000.InterfaceC8633z80;
import p000.J80;
import p000.ViewOnTouchListenerC8592yb0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PhotoView extends AppCompatImageView {

    /* JADX INFO: renamed from: n */
    public final ViewOnTouchListenerC8592yb0 f22430n;

    /* JADX INFO: renamed from: p */
    public ImageView.ScaleType f22431p;

    public PhotoView(Context context) {
        this(context, null);
    }

    public PhotoView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PhotoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22430n = new ViewOnTouchListenerC8592yb0(this);
        super.setScaleType(ImageView.ScaleType.MATRIX);
        ImageView.ScaleType scaleType = this.f22431p;
        if (scaleType != null) {
            setScaleType(scaleType);
            this.f22431p = null;
        }
    }

    public ViewOnTouchListenerC8592yb0 getAttacher() {
        return this.f22430n;
    }

    public RectF getDisplayRect() {
        RectF rectF;
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        viewOnTouchListenerC8592yb0.m16092b();
        Matrix matrixM16093c = viewOnTouchListenerC8592yb0.m16093c();
        Drawable drawable = viewOnTouchListenerC8592yb0.f33762t.getDrawable();
        if (drawable != null) {
            rectF = viewOnTouchListenerC8592yb0.f33745C;
            int i = 7 | 0;
            rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            matrixM16093c.mapRect(rectF);
        } else {
            rectF = null;
        }
        return rectF;
    }

    @Override // android.widget.ImageView
    public Matrix getImageMatrix() {
        return this.f22430n.f33743A;
    }

    public float getMaximumScale() {
        return this.f22430n.f33759p;
    }

    public float getMediumScale() {
        return this.f22430n.f33758n;
    }

    public float getMinimumScale() {
        return this.f22430n.f33757k;
    }

    public float getScale() {
        return this.f22430n.m16094d();
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.f22430n.f33753K;
    }

    public void setAllowParentInterceptOnEdge(boolean z) {
        this.f22430n.f33760q = z;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        if (frame) {
            this.f22430n.m16097g();
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        if (viewOnTouchListenerC8592yb0 != null) {
            viewOnTouchListenerC8592yb0.m16097g();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        if (viewOnTouchListenerC8592yb0 != null) {
            viewOnTouchListenerC8592yb0.m16097g();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        if (viewOnTouchListenerC8592yb0 != null) {
            viewOnTouchListenerC8592yb0.m16097g();
        }
    }

    public void setMaximumScale(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        C7628lC0.m13663a(viewOnTouchListenerC8592yb0.f33757k, viewOnTouchListenerC8592yb0.f33758n, f);
        viewOnTouchListenerC8592yb0.f33759p = f;
    }

    public void setMediumScale(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        C7628lC0.m13663a(viewOnTouchListenerC8592yb0.f33757k, f, viewOnTouchListenerC8592yb0.f33759p);
        viewOnTouchListenerC8592yb0.f33758n = f;
    }

    public void setMinimumScale(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        C7628lC0.m13663a(f, viewOnTouchListenerC8592yb0.f33758n, viewOnTouchListenerC8592yb0.f33759p);
        viewOnTouchListenerC8592yb0.f33757k = f;
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f22430n.f33747E = onClickListener;
    }

    public void setOnDoubleTapListener(GestureDetector.OnDoubleTapListener onDoubleTapListener) {
        this.f22430n.f33763x.setOnDoubleTapListener(onDoubleTapListener);
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f22430n.f33748F = onLongClickListener;
    }

    public void setOnMatrixChangeListener(InterfaceC8417w80 interfaceC8417w80) {
        this.f22430n.getClass();
    }

    public void setOnOutsidePhotoTapListener(InterfaceC8561y80 interfaceC8561y80) {
        this.f22430n.getClass();
    }

    public void setOnPhotoTapListener(InterfaceC8633z80 interfaceC8633z80) {
        this.f22430n.getClass();
    }

    public void setOnScaleChangeListener(D80 d80) {
        this.f22430n.getClass();
    }

    public void setOnSingleFlingListener(F80 f80) {
        this.f22430n.getClass();
    }

    public void setOnViewDragListener(I80 i80) {
        this.f22430n.getClass();
    }

    public void setOnViewTapListener(J80 j80) {
        this.f22430n.getClass();
    }

    public void setRotationBy(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        viewOnTouchListenerC8592yb0.f33744B.postRotate(f % 360.0f);
        viewOnTouchListenerC8592yb0.m16091a();
    }

    public void setRotationTo(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        viewOnTouchListenerC8592yb0.f33744B.setRotate(f % 360.0f);
        viewOnTouchListenerC8592yb0.m16091a();
    }

    public void setScale(float f) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        PhotoView photoView = viewOnTouchListenerC8592yb0.f33762t;
        viewOnTouchListenerC8592yb0.m16096f(f, photoView.getRight() / 2, photoView.getBottom() / 2, false);
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        if (viewOnTouchListenerC8592yb0 == null) {
            this.f22431p = scaleType;
        } else {
            viewOnTouchListenerC8592yb0.getClass();
            if (scaleType != null) {
                if (C7628lC0.C4822a.f27610a[scaleType.ordinal()] == 1) {
                    throw new IllegalStateException("Matrix scale type is not supported");
                }
                if (scaleType != viewOnTouchListenerC8592yb0.f33753K) {
                    viewOnTouchListenerC8592yb0.f33753K = scaleType;
                    viewOnTouchListenerC8592yb0.m16097g();
                }
            }
        }
    }

    public void setZoomTransitionDuration(int i) {
        this.f22430n.f33756e = i;
    }

    public void setZoomable(boolean z) {
        ViewOnTouchListenerC8592yb0 viewOnTouchListenerC8592yb0 = this.f22430n;
        viewOnTouchListenerC8592yb0.f33752J = z;
        viewOnTouchListenerC8592yb0.m16097g();
    }
}
