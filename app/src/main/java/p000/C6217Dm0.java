package p000;

import android.annotation.SuppressLint;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: Dm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6217Dm0 extends StateListDrawable {

    /* JADX INFO: renamed from: d */
    @SuppressLint({"UseSparseArrays"})
    public final HashMap f1734d = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m1410a(int i, int i2) {
        this.f1734d.put(Integer.valueOf(i), new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN));
        invalidateSelf();
    }

    @Override // android.graphics.drawable.StateListDrawable, android.graphics.drawable.DrawableContainer, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z = false;
        if (!super.onStateChange(iArr)) {
            return false;
        }
        Drawable current = getCurrent();
        if (current instanceof LayerDrawable) {
            for (Map.Entry entry : this.f1734d.entrySet()) {
                Drawable drawableFindDrawableByLayerId = ((LayerDrawable) current).findDrawableByLayerId(((Integer) entry.getKey()).intValue());
                if (drawableFindDrawableByLayerId != null) {
                    drawableFindDrawableByLayerId.setColorFilter((ColorFilter) entry.getValue());
                    z = true;
                }
            }
        }
        return z;
    }
}
