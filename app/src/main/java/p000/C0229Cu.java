package p000;

import android.graphics.drawable.Drawable;
import android.util.Property;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Cu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0229Cu extends Property<Drawable, Integer> {

    /* JADX INFO: renamed from: a */
    public static final C0229Cu f1287a;

    static {
        C0229Cu c0229Cu = new C0229Cu(Integer.class, "drawableAlphaCompat");
        new WeakHashMap();
        f1287a = c0229Cu;
    }

    @Override // android.util.Property
    public final Integer get(Drawable drawable) {
        return Integer.valueOf(drawable.getAlpha());
    }

    @Override // android.util.Property
    public final void set(Drawable drawable, Integer num) {
        drawable.setAlpha(num.intValue());
    }
}
