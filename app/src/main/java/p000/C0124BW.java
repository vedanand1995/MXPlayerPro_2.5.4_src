package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* JADX INFO: renamed from: BW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0124BW {
    /* JADX INFO: renamed from: a */
    public static ColorStateList m572a(Context context, C6799Zw0 c6799Zw0, int i) {
        int resourceId;
        ColorStateList colorStateListM14180c;
        TypedArray typedArray = c6799Zw0.f11985b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM14180c = C5120om.m14180c(context, resourceId)) == null) ? c6799Zw0.m6805a(i) : colorStateListM14180c;
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m573b(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListM14180c;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM14180c = C5120om.m14180c(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM14180c;
    }

    /* JADX INFO: renamed from: c */
    public static int m574c(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    /* JADX INFO: renamed from: d */
    public static Drawable m575d(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableM3833o;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableM3833o = NR0.m3833o(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableM3833o;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m576e(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }
}
