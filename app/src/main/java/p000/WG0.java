package p000;

import android.content.res.ColorStateList;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Log;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WG0 extends VG0 {

    /* JADX INFO: renamed from: t */
    public static Method f10353t;

    /* JADX INFO: renamed from: f */
    public static void m5895f() {
        if (f10353t == null) {
            try {
                f10353t = Drawable.class.getDeclaredMethod("isProjected", null);
            } catch (Exception e) {
                Log.w("WrappedDrawableApi21", "Failed to retrieve Drawable#isProjected() method", e);
            }
        }
    }

    @Override // p000.VG0
    /* JADX INFO: renamed from: c */
    public final boolean mo5657c() {
        boolean z = false;
        if (Build.VERSION.SDK_INT == 21) {
            Drawable drawable = this.f9880q;
            if ((drawable instanceof GradientDrawable) || (drawable instanceof DrawableContainer) || (drawable instanceof InsetDrawable) || (drawable instanceof RippleDrawable)) {
                z = true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        return this.f9880q.getDirtyBounds();
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        this.f9880q.getOutline(outline);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Method method;
        Drawable drawable = this.f9880q;
        if (drawable != null && (method = f10353t) != null) {
            try {
                return ((Boolean) method.invoke(drawable, null)).booleanValue();
            } catch (Exception e) {
                Log.w("WrappedDrawableApi21", "Error calling Drawable#isProjected() method", e);
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        this.f9880q.setHotspot(f, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        this.f9880q.setHotspotBounds(i, i2, i3, i4);
    }

    @Override // p000.VG0, android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        if (!super.setState(iArr)) {
            return false;
        }
        invalidateSelf();
        return true;
    }

    @Override // p000.VG0, android.graphics.drawable.Drawable
    public final void setTint(int i) {
        if (mo5657c()) {
            super.setTint(i);
        } else {
            this.f9880q.setTint(i);
        }
    }

    @Override // p000.VG0, android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        if (mo5657c()) {
            super.setTintList(colorStateList);
        } else {
            this.f9880q.setTintList(colorStateList);
        }
    }

    @Override // p000.VG0, android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        if (mo5657c()) {
            super.setTintMode(mode);
        } else {
            this.f9880q.setTintMode(mode);
        }
    }
}
