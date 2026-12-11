package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XG0 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public int f10860a;

    /* JADX INFO: renamed from: b */
    public Drawable.ConstantState f10861b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f10862c;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f10863d;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        int i = this.f10860a;
        Drawable.ConstantState constantState = this.f10861b;
        return i | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        return newDrawable(null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        WG0 wg0 = new WG0();
        wg0.f9878n = this;
        Drawable.ConstantState constantState = this.f10861b;
        if (constantState != null) {
            wg0.mo5309a(constantState.newDrawable(resources));
        }
        WG0.m5895f();
        return wg0;
    }
}
