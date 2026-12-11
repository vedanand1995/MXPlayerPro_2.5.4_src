package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;

/* JADX INFO: renamed from: Fu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0486Fu {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f2820a = true;

    /* JADX INFO: renamed from: a */
    public static Drawable m1953a(Context context, Context context2, int i, Resources.Theme theme) {
        Context context3;
        try {
            if (f2820a) {
                if (theme != null) {
                    C5366rm c5366rm = new C5366rm(context2);
                    c5366rm.f30616b = theme;
                    context3 = c5366rm;
                } else {
                    context3 = context2;
                }
                return NR0.m3833o(context3, i);
            }
        } catch (Resources.NotFoundException unused) {
        } catch (IllegalStateException e) {
            if (context.getPackageName().equals(context2.getPackageName())) {
                throw e;
            }
            return C5120om.a.m14182b(context2, i);
        } catch (NoClassDefFoundError unused2) {
            f2820a = false;
        }
        if (theme == null) {
            theme = context2.getTheme();
        }
        Resources resources = context2.getResources();
        ThreadLocal<TypedValue> threadLocal = C7517jk0.f26918a;
        return C7517jk0.C4699a.m13447a(resources, i, theme);
    }
}
