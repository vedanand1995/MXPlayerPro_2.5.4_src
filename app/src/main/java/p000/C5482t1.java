package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;

/* JADX INFO: renamed from: t1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5482t1 {

    /* JADX INFO: renamed from: a */
    public Context f31333a;

    /* JADX INFO: renamed from: a */
    public static C5482t1 m15111a(Context context) {
        C5482t1 c5482t1 = new C5482t1();
        c5482t1.f31333a = context;
        return c5482t1;
    }

    /* JADX INFO: renamed from: b */
    public final int m15112b() {
        Configuration configuration = this.f31333a.getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i > 600 || ((i > 960 && i2 > 720) || (i > 720 && i2 > 960))) {
            return 5;
        }
        if (i >= 500 || ((i > 640 && i2 > 480) || (i > 480 && i2 > 640))) {
            return 4;
        }
        return i >= 360 ? 3 : 2;
    }

    /* JADX INFO: renamed from: c */
    public final int m15113c() {
        int[] iArr = C7733mh0.f28231a;
        Context context = this.f31333a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 2130968590, 0);
        int layoutDimension = typedArrayObtainStyledAttributes.getLayoutDimension(13, 0);
        Resources resources = context.getResources();
        if (!this.f31333a.getResources().getBoolean(2131034112)) {
            layoutDimension = Math.min(layoutDimension, resources.getDimensionPixelSize(2131165193));
        }
        typedArrayObtainStyledAttributes.recycle();
        return layoutDimension;
    }
}
