package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.mxtech.SkinViewInflater;
import java.text.DecimalFormat;

/* JADX INFO: renamed from: PN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1291PN {
    /* JADX INFO: renamed from: a */
    public static String m4221a(Long l, Long l2) {
        String str;
        String strM6234a = "";
        if (l == null || l.longValue() <= 0) {
            str = "";
        } else {
            long jLongValue = l.longValue();
            DecimalFormat decimalFormat = new DecimalFormat("#.##");
            if (jLongValue < 1024) {
                str = jLongValue + " B";
            } else if (jLongValue < 1048576) {
                str = decimalFormat.format(Float.valueOf(jLongValue / SkinViewInflater.FLAG_BUTTON_TINT)) + " KB";
            } else if (jLongValue < 1073741824) {
                str = decimalFormat.format(Float.valueOf(jLongValue / 1048576)) + " MB";
            } else {
                str = decimalFormat.format(Float.valueOf(jLongValue / 1073741824)) + " GB";
            }
        }
        if (l2 != null && l2.longValue() > 0) {
            strM6234a = C1877Wp.m5960a("MMM dd, yyyy").m6234a(new C1548Sp(l2.longValue(), AbstractC4226eq.f24662e));
        }
        return C8466wt0.m15849V(str + ' ' + strM6234a).toString();
    }

    /* JADX INFO: renamed from: b */
    public static Drawable m4222b(Context context, String str) {
        Drawable drawableM13447a;
        Resources resources = context.getResources();
        if (str != null && C8466wt0.m15829B(str, "folder")) {
            ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
            drawableM13447a = C7517jk0.C4699a.m13447a(resources, 2131232213, null);
        } else if (str != null && C8466wt0.m15829B(str, "video")) {
            ThreadLocal<TypedValue> threadLocal2 = C7517jk0.f26918a;
            drawableM13447a = C7517jk0.C4699a.m13447a(resources, 2131232215, null);
        } else if (str == null || !C8466wt0.m15829B(str, "audio")) {
            ThreadLocal<TypedValue> threadLocal3 = C7517jk0.f26918a;
            drawableM13447a = C7517jk0.C4699a.m13447a(resources, 2131232214, null);
        } else {
            ThreadLocal<TypedValue> threadLocal4 = C7517jk0.f26918a;
            drawableM13447a = C7517jk0.C4699a.m13447a(resources, 2131232212, null);
        }
        return drawableM13447a;
    }
}
