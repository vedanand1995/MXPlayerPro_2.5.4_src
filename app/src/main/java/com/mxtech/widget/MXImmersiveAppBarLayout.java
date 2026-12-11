package com.mxtech.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Keep;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;
import com.mxtech.widget.MXImmersiveAppBarLayoutHelper;
import p000.C8133sA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@Keep
public final class MXImmersiveAppBarLayout extends AppBarLayout {
    private final MXImmersiveAppBarLayoutHelper helper;

    @Keep
    public static final class ScrollingViewBehavior extends AppBarLayout.ScrollingViewBehavior {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public MXImmersiveAppBarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, -1);
        MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper = new MXImmersiveAppBarLayoutHelper(context, attributeSet);
        this.helper = mXImmersiveAppBarLayoutHelper;
        mXImmersiveAppBarLayoutHelper.m11939b(this);
        if (mXImmersiveAppBarLayoutHelper.f23422t) {
            return;
        }
        setElevation(0.0f);
    }

    private static final C8133sA0 onDraw$lambda$0(MXImmersiveAppBarLayout mXImmersiveAppBarLayout, Canvas canvas) {
        super.onDraw(canvas);
        return C8133sA0.f30808a;
    }

    @Override // com.google.android.material.appbar.AppBarLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        final MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper = this.helper;
        if (mXImmersiveAppBarLayoutHelper.f23422t) {
            return;
        }
        ViewGroup viewGroup = mXImmersiveAppBarLayoutHelper.f23416e;
        if (viewGroup == null) {
            viewGroup = null;
        }
        Toolbar toolbarM11937e = MXImmersiveAppBarLayoutHelper.m11937e(viewGroup);
        if (toolbarM11937e != null) {
            mXImmersiveAppBarLayoutHelper.f23405G = toolbarM11937e;
            toolbarM11937e.addOnLayoutChangeListener(mXImmersiveAppBarLayoutHelper);
            mXImmersiveAppBarLayoutHelper.m11941d(toolbarM11937e);
        }
        if (mXImmersiveAppBarLayoutHelper.f23412D) {
            ViewGroup viewGroup2 = mXImmersiveAppBarLayoutHelper.f23416e;
            ((AppBarLayout) (viewGroup2 != null ? viewGroup2 : null)).addOnOffsetChangedListener(new AppBarLayout.InterfaceC3036d() { // from class: sV
                @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
                /* JADX INFO: renamed from: x */
                public final void mo9917x(AppBarLayout appBarLayout, int i) {
                    MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper2 = mXImmersiveAppBarLayoutHelper;
                    ViewGroup viewGroup3 = mXImmersiveAppBarLayoutHelper2.f23416e;
                    if (viewGroup3 == null) {
                        viewGroup3 = null;
                    }
                    mXImmersiveAppBarLayoutHelper2.mo9917x((AppBarLayout) viewGroup3, i);
                }
            });
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper = this.helper;
        if (mXImmersiveAppBarLayoutHelper.f23422t) {
            return;
        }
        if (mXImmersiveAppBarLayoutHelper.f23412D) {
            ViewGroup viewGroup = mXImmersiveAppBarLayoutHelper.f23416e;
            if (viewGroup == null) {
                viewGroup = null;
            }
            ((AppBarLayout) viewGroup).removeOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) mXImmersiveAppBarLayoutHelper);
        }
        Toolbar toolbar = mXImmersiveAppBarLayoutHelper.f23405G;
        if (toolbar != null) {
            toolbar.removeOnLayoutChangeListener(mXImmersiveAppBarLayoutHelper);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onDraw(Canvas canvas) {
        MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper = this.helper;
        if (mXImmersiveAppBarLayoutHelper.f23422t) {
            return;
        }
        Bitmap bitmap = mXImmersiveAppBarLayoutHelper.f23418n;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, mXImmersiveAppBarLayoutHelper.f23419p, mXImmersiveAppBarLayoutHelper.f23420q, (Paint) null);
        } else {
            Drawable drawable = mXImmersiveAppBarLayoutHelper.f23417k;
            if (drawable != null) {
                drawable.draw(canvas);
            }
        }
        onDraw$lambda$0(this, canvas);
        if (mXImmersiveAppBarLayoutHelper.f23410B) {
            float f = mXImmersiveAppBarLayoutHelper.f23414F;
            canvas.drawLine(0.0f, f, mXImmersiveAppBarLayoutHelper.f23413E, f, mXImmersiveAppBarLayoutHelper.f23411C);
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            this.helper.m11940c();
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        MXImmersiveAppBarLayoutHelper mXImmersiveAppBarLayoutHelper = this.helper;
        if (!mXImmersiveAppBarLayoutHelper.f23422t) {
            size += mXImmersiveAppBarLayoutHelper.m11938a();
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, mode));
    }
}
