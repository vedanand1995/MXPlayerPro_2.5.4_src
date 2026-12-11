package p000;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VG0 extends Drawable implements Drawable.Callback, UG0, InterfaceC6695Vw0 {

    /* JADX INFO: renamed from: r */
    public static final PorterDuff.Mode f9874r = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: d */
    public int f9875d;

    /* JADX INFO: renamed from: e */
    public PorterDuff.Mode f9876e;

    /* JADX INFO: renamed from: k */
    public boolean f9877k;

    /* JADX INFO: renamed from: n */
    public XG0 f9878n;

    /* JADX INFO: renamed from: p */
    public boolean f9879p;

    /* JADX INFO: renamed from: q */
    public Drawable f9880q;

    @Override // p000.UG0
    /* JADX INFO: renamed from: a */
    public final void mo5309a(Drawable drawable) {
        Drawable drawable2 = this.f9880q;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f9880q = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            setVisible(drawable.isVisible(), true);
            setState(drawable.getState());
            setLevel(drawable.getLevel());
            setBounds(drawable.getBounds());
            XG0 xg0 = this.f9878n;
            if (xg0 != null) {
                xg0.f10861b = drawable.getConstantState();
            }
        }
        invalidateSelf();
    }

    @Override // p000.UG0
    /* JADX INFO: renamed from: b */
    public final Drawable mo5310b() {
        return this.f9880q;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo5657c() {
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public final XG0 m5658d() {
        XG0 xg0 = this.f9878n;
        XG0 xg1 = new XG0();
        xg1.f10862c = null;
        xg1.f10863d = f9874r;
        if (xg0 != null) {
            xg1.f10860a = xg0.f10860a;
            xg1.f10861b = xg0.f10861b;
            xg1.f10862c = xg0.f10862c;
            xg1.f10863d = xg0.f10863d;
        }
        return xg1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.f9880q.draw(canvas);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5659e(int[] iArr) {
        if (!mo5657c()) {
            return false;
        }
        XG0 xg0 = this.f9878n;
        ColorStateList colorStateList = xg0.f10862c;
        PorterDuff.Mode mode = xg0.f10863d;
        if (colorStateList == null || mode == null) {
            this.f9877k = false;
            clearColorFilter();
        } else {
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (!this.f9877k || colorForState != this.f9875d || mode != this.f9876e) {
                setColorFilter(colorForState, mode);
                this.f9875d = colorForState;
                this.f9876e = mode;
                this.f9877k = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        int changingConfigurations = super.getChangingConfigurations();
        XG0 xg0 = this.f9878n;
        return changingConfigurations | (xg0 != null ? xg0.getChangingConfigurations() : 0) | this.f9880q.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        XG0 xg0 = this.f9878n;
        if (xg0 == null || xg0.f10861b == null) {
            return null;
        }
        xg0.f10860a = getChangingConfigurations();
        return this.f9878n;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.f9880q.getCurrent();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f9880q.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f9880q.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getLayoutDirection() {
        return C0311Du.m1440b(this.f9880q);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.f9880q.getMinimumHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.f9880q.getMinimumWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f9880q.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        return this.f9880q.getPadding(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final int[] getState() {
        return this.f9880q.getState();
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        return this.f9880q.getTransparentRegion();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f9880q.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        XG0 xg0;
        ColorStateList colorStateList = (!mo5657c() || (xg0 = this.f9878n) == null) ? null : xg0.f10862c;
        return (colorStateList != null && colorStateList.isStateful()) || this.f9880q.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f9880q.jumpToCurrentState();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f9879p && super.mutate() == this) {
            this.f9878n = m5658d();
            Drawable drawable = this.f9880q;
            if (drawable != null) {
                drawable.mutate();
            }
            XG0 xg0 = this.f9878n;
            if (xg0 != null) {
                Drawable drawable2 = this.f9880q;
                xg0.f10861b = drawable2 != null ? drawable2.getConstantState() : null;
            }
            this.f9879p = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f9880q;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        return C0311Du.m1441c(this.f9880q, i);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        return this.f9880q.setLevel(i);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f9880q.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        this.f9880q.setAutoMirrored(z);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setChangingConfigurations(int i) {
        this.f9880q.setChangingConfigurations(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f9880q.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        this.f9880q.setDither(z);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setFilterBitmap(boolean z) {
        this.f9880q.setFilterBitmap(z);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setState(int[] iArr) {
        return m5659e(iArr) || this.f9880q.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f9878n.f10862c = colorStateList;
        m5659e(this.f9880q.getState());
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        this.f9878n.f10863d = mode;
        m5659e(this.f9880q.getState());
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return super.setVisible(z, z2) || this.f9880q.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
