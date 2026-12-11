package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.os.Build;
import android.util.Log;
import android.util.StateSet;

/* JADX INFO: renamed from: Ik0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6345Ik0 {

    /* JADX INFO: renamed from: a */
    public static final int[] f4065a = {R.attr.state_pressed};

    /* JADX INFO: renamed from: b */
    public static final int[] f4066b = {R.attr.state_selected, R.attr.state_pressed};

    /* JADX INFO: renamed from: c */
    public static final int[] f4067c = {R.attr.state_selected};

    /* JADX INFO: renamed from: d */
    public static final int[] f4068d = {R.attr.state_enabled, R.attr.state_pressed};

    /* JADX INFO: renamed from: e */
    public static final String f4069e = C6345Ik0.class.getSimpleName();

    /* JADX INFO: renamed from: a */
    public static ColorStateList m2595a(ColorStateList colorStateList) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(f4066b, colorStateList.getDefaultColor()) : 0;
        int iM5789h = C1789Vj.m5789h(colorForState, Math.min(Color.alpha(colorForState) * 2, 255));
        int[][] iArr = {f4067c, StateSet.NOTHING};
        int colorForState2 = colorStateList != null ? colorStateList.getColorForState(f4065a, colorStateList.getDefaultColor()) : 0;
        return new ColorStateList(iArr, new int[]{iM5789h, C1789Vj.m5789h(colorForState2, Math.min(Color.alpha(colorForState2) * 2, 255))});
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m2596b(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 22 && i <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0 && Color.alpha(colorStateList.getColorForState(f4068d, 0)) != 0) {
            Log.w(f4069e, "Use a non-transparent color for the default color as it will be used to finish ripple animations.");
        }
        return colorStateList;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m2597c(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i : iArr) {
            if (i == 16842910) {
                z = true;
            } else if (i == 16842908 || i == 16842919 || i == 16843623) {
                z2 = true;
            }
        }
        return z && z2;
    }
}
