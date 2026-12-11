package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: renamed from: EW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0359EW {

    /* JADX INFO: renamed from: a */
    public static final int[] f2065a = {R.attr.theme, 2130970007};

    /* JADX INFO: renamed from: b */
    public static final int[] f2066b = {2130969455};

    /* JADX INFO: renamed from: a */
    public static Context m1565a(Context context, AttributeSet attributeSet, int i, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2066b, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        boolean z = (context instanceof C5366rm) && ((C5366rm) context).f30615a == resourceId;
        if (resourceId == 0 || z) {
            return context;
        }
        C5366rm c5366rm = new C5366rm(context, resourceId);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, f2065a);
        int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
        int resourceId3 = typedArrayObtainStyledAttributes2.getResourceId(1, 0);
        typedArrayObtainStyledAttributes2.recycle();
        if (resourceId2 == 0) {
            resourceId2 = resourceId3;
        }
        if (resourceId2 != 0) {
            c5366rm.getTheme().applyStyle(resourceId2, true);
        }
        return c5366rm;
    }
}
