package androidx.mediarouter.app;

import android.R;
import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.util.Log;
import androidx.appcompat.widget.AppCompatSeekBar;
import p000.F00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class MediaRouteVolumeSlider extends AppCompatSeekBar {

    /* JADX INFO: renamed from: e */
    public final float f14837e;

    /* JADX INFO: renamed from: k */
    public boolean f14838k;

    /* JADX INFO: renamed from: n */
    public Drawable f14839n;

    /* JADX INFO: renamed from: p */
    public int f14840p;

    /* JADX INFO: renamed from: q */
    public int f14841q;

    public MediaRouteVolumeSlider(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969804);
    }

    public MediaRouteVolumeSlider(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f14837e = F00.m1657d(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m8328a(int i, int i2) {
        if (this.f14840p != i) {
            if (Color.alpha(i) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider progress and thumb color cannot be translucent: #" + Integer.toHexString(i));
            }
            this.f14840p = i;
        }
        if (this.f14841q != i2) {
            if (Color.alpha(i2) != 255) {
                Log.e("MediaRouteVolumeSlider", "Volume slider background color cannot be translucent: #" + Integer.toHexString(i2));
            }
            this.f14841q = i2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8329b(boolean z) {
        if (this.f14838k == z) {
            return;
        }
        this.f14838k = z;
        super.setThumb(z ? null : this.f14839n);
    }

    @Override // androidx.appcompat.widget.AppCompatSeekBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int i = isEnabled() ? 255 : (int) (this.f14837e * 255.0f);
        Drawable drawable = this.f14839n;
        int i2 = this.f14840p;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(i2, mode);
        this.f14839n.setAlpha(i);
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) getProgressDrawable();
            Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
            layerDrawable.findDrawableByLayerId(R.id.background).setColorFilter(this.f14841q, mode);
            progressDrawable = drawableFindDrawableByLayerId;
        }
        progressDrawable.setColorFilter(this.f14840p, mode);
        progressDrawable.setAlpha(i);
    }

    @Override // android.widget.AbsSeekBar
    public final void setThumb(Drawable drawable) {
        this.f14839n = drawable;
        if (this.f14838k) {
            drawable = null;
        }
        super.setThumb(drawable);
    }
}
