package p000;

import java.text.DateFormatSymbols;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: cq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4049cq {

    /* JADX INFO: renamed from: a */
    public static final AtomicReference<Map<String, AbstractC4226eq>> f23828a = new AtomicReference<>();

    /* JADX INFO: renamed from: cq$a */
    public static class a {
    }

    /* JADX INFO: renamed from: a */
    public static final DateFormatSymbols m12056a(Locale locale) {
        try {
            return (DateFormatSymbols) DateFormatSymbols.class.getMethod("getInstance", Locale.class).invoke(null, locale);
        } catch (Exception unused) {
            return new DateFormatSymbols(locale);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12057b(LinkedHashMap linkedHashMap, String str, String str2) {
        try {
            linkedHashMap.put(str, AbstractC4226eq.m12398c(str2));
        } catch (RuntimeException unused) {
        }
    }
}
