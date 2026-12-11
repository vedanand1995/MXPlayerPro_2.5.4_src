package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.widget.ProgressBar;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class F00 {
    /* JADX INFO: renamed from: a */
    public static ContextThemeWrapper m1654a(Context context, int i, boolean z) {
        if (i == 0) {
            i = m1661h(context, !z ? 2130968994 : 2130968628);
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (m1661h(contextThemeWrapper, 2130969488) != 0) {
            contextThemeWrapper = new ContextThemeWrapper(contextThemeWrapper, m1659f(contextThemeWrapper));
        }
        return contextThemeWrapper;
    }

    /* JADX INFO: renamed from: b */
    public static int m1655b(ContextThemeWrapper contextThemeWrapper) {
        int iM1661h = m1661h(contextThemeWrapper, 2130969488);
        if (iM1661h == 0) {
            iM1661h = m1659f(contextThemeWrapper);
        }
        return iM1661h;
    }

    /* JADX INFO: renamed from: c */
    public static int m1656c(Context context, int i) {
        return C1789Vj.m5784c(-1, m1660g(context, i, 2130968893)) >= 3.0d ? -1 : -570425344;
    }

    /* JADX INFO: renamed from: d */
    public static float m1657d(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true)) {
            return typedValue.getFloat();
        }
        return 0.5f;
    }

    /* JADX INFO: renamed from: e */
    public static Drawable m1658e(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
        Drawable drawableM1445g = C0311Du.m1445g(NR0.m3833o(context, typedArrayObtainStyledAttributes.getResourceId(0, 0)));
        if (m1662i(context)) {
            C0311Du.a.m1452g(drawableM1445g, C5120om.m14179b(context, 2131101038));
        }
        typedArrayObtainStyledAttributes.recycle();
        return drawableM1445g;
    }

    /* JADX INFO: renamed from: f */
    public static int m1659f(Context context) {
        int i;
        if (m1662i(context)) {
            i = m1656c(context, 0) == -570425344 ? 2131952504 : 2131952505;
        } else {
            i = m1656c(context, 0) == -570425344 ? 2131952506 : 2131952503;
        }
        return i;
    }

    /* JADX INFO: renamed from: g */
    public static int m1660g(Context context, int i, int i2) {
        if (i != 0) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, new int[]{i2});
            int color = typedArrayObtainStyledAttributes.getColor(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            if (color != 0) {
                return color;
            }
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        return typedValue.resourceId != 0 ? context.getResources().getColor(typedValue.resourceId) : typedValue.data;
    }

    /* JADX INFO: renamed from: h */
    public static int m1661h(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(i, typedValue, true) ? typedValue.resourceId : 0;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m1662i(Context context) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(2130969238, typedValue, true) && typedValue.data != 0;
    }

    /* JADX INFO: renamed from: j */
    public static void m1663j(Context context, ProgressBar progressBar) {
        if (progressBar.isIndeterminate()) {
            progressBar.getIndeterminateDrawable().setColorFilter(C5120om.m14179b(context, m1662i(context) ? 2131101030 : 2131101029), PorterDuff.Mode.SRC_IN);
        }
    }
}
