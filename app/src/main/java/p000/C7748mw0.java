package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: renamed from: mw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7748mw0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<TypedValue> f28341a = new ThreadLocal<>();

    /* JADX INFO: renamed from: b */
    public static final int[] f28342b = {-16842910};

    /* JADX INFO: renamed from: c */
    public static final int[] f28343c = {R.attr.state_focused};

    /* JADX INFO: renamed from: d */
    public static final int[] f28344d = {R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final int[] f28345e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f */
    public static final int[] f28346f = new int[0];

    /* JADX INFO: renamed from: g */
    public static final int[] f28347g = new int[1];

    /* JADX INFO: renamed from: a */
    public static void m13895a(Context context, View view) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C7733mh0.f28241k);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(117)) {
                Log.e("ThemeUtils", "View " + view.getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m13896b(Context context, int i) {
        ColorStateList colorStateListM13898d = m13898d(context, i);
        if (colorStateListM13898d != null && colorStateListM13898d.isStateful()) {
            return colorStateListM13898d.getColorForState(f28342b, colorStateListM13898d.getDefaultColor());
        }
        ThreadLocal<TypedValue> threadLocal = f28341a;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true);
        float f = typedValue.getFloat();
        int iM13897c = m13897c(context, i);
        return C1789Vj.m5789h(iM13897c, Math.round(Color.alpha(iM13897c) * f));
    }

    /* JADX INFO: renamed from: c */
    public static int m13897c(Context context, int i) {
        int[] iArr = f28347g;
        iArr[0] = i;
        C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(context, null, iArr);
        try {
            int color = c6799Zw0M6803e.f11985b.getColor(0, 0);
            c6799Zw0M6803e.m6809g();
            return color;
        } catch (Throwable th) {
            c6799Zw0M6803e.m6809g();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public static ColorStateList m13898d(Context context, int i) {
        int[] iArr = f28347g;
        iArr[0] = i;
        C6799Zw0 c6799Zw0M6803e = C6799Zw0.m6803e(context, null, iArr);
        try {
            ColorStateList colorStateListM6805a = c6799Zw0M6803e.m6805a(0);
            c6799Zw0M6803e.m6809g();
            return colorStateListM6805a;
        } catch (Throwable th) {
            c6799Zw0M6803e.m6809g();
            throw th;
        }
    }
}
