package p000;

import android.icu.util.ULocale;
import android.os.Build;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;

/* JADX INFO: renamed from: UJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1673UJ {

    /* JADX INFO: renamed from: a */
    public static final Method f9227a;

    /* JADX INFO: renamed from: UJ$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static String m5312a(Locale locale) {
            return locale.getScript();
        }
    }

    /* JADX INFO: renamed from: UJ$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static ULocale m5313a(Object obj) {
            return ULocale.addLikelySubtags((ULocale) obj);
        }

        /* JADX INFO: renamed from: b */
        public static ULocale m5314b(Locale locale) {
            return ULocale.forLocale(locale);
        }

        /* JADX INFO: renamed from: c */
        public static String m5315c(Object obj) {
            return ((ULocale) obj).getScript();
        }
    }

    static {
        if (Build.VERSION.SDK_INT < 24) {
            try {
                f9227a = Class.forName("libcore.icu.ICU").getMethod("addLikelySubtags", Locale.class);
            } catch (Exception e) {
                throw new IllegalStateException(e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m5311a(Locale locale) {
        if (Build.VERSION.SDK_INT >= 24) {
            return b.m5315c(b.m5313a(b.m5314b(locale)));
        }
        try {
            return a.m5312a((Locale) f9227a.invoke(null, locale));
        } catch (IllegalAccessException e) {
            Log.w("ICUCompat", e);
            return a.m5312a(locale);
        } catch (InvocationTargetException e2) {
            Log.w("ICUCompat", e2);
            return a.m5312a(locale);
        }
    }
}
