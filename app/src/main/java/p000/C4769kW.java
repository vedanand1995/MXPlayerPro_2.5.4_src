package p000;

import android.content.Context;
import android.util.TypedValue;

/* JADX INFO: renamed from: kW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4769kW {
    /* JADX INFO: renamed from: a */
    public static TypedValue m13558a(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static int m13559b(int i, Context context, String str) {
        TypedValue typedValueM13558a = m13558a(context, i);
        if (typedValueM13558a != null) {
            return typedValueM13558a.data;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }
}
