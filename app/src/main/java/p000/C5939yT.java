package p000;

import android.os.Build;
import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: renamed from: yT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5939yT {

    /* JADX INFO: renamed from: b */
    public static final C5939yT f33678b = m16056a(new Locale[0]);

    /* JADX INFO: renamed from: a */
    public final InterfaceC0040AT f33679a;

    /* JADX INFO: renamed from: yT$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final Locale[] f33680a = {new Locale("en", "XA"), new Locale("ar", "XB")};

        /* JADX INFO: renamed from: a */
        public static Locale m16058a(String str) {
            return Locale.forLanguageTag(str);
        }

        /* JADX INFO: renamed from: b */
        public static boolean m16059b(Locale locale, Locale locale2) {
            boolean z = true;
            if (locale.equals(locale2)) {
                return true;
            }
            if (!locale.getLanguage().equals(locale2.getLanguage())) {
                return false;
            }
            Locale[] localeArr = f33680a;
            for (Locale locale3 : localeArr) {
                if (locale3.equals(locale)) {
                    return false;
                }
            }
            for (Locale locale4 : localeArr) {
                if (locale4.equals(locale2)) {
                    return false;
                }
            }
            String strM5311a = C1673UJ.m5311a(locale);
            if (!strM5311a.isEmpty()) {
                return strM5311a.equals(C1673UJ.m5311a(locale2));
            }
            String country = locale.getCountry();
            if (!country.isEmpty() && !country.equals(locale2.getCountry())) {
                z = false;
            }
            return z;
        }
    }

    /* JADX INFO: renamed from: yT$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static LocaleList m16060a(Locale... localeArr) {
            return new LocaleList(localeArr);
        }

        /* JADX INFO: renamed from: b */
        public static LocaleList m16061b() {
            return LocaleList.getAdjustedDefault();
        }

        /* JADX INFO: renamed from: c */
        public static LocaleList m16062c() {
            return LocaleList.getDefault();
        }
    }

    public C5939yT(InterfaceC0040AT interfaceC0040AT) {
        this.f33679a = interfaceC0040AT;
    }

    /* JADX INFO: renamed from: a */
    public static C5939yT m16056a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new C5939yT(new C0121BT(b.m16060a(localeArr))) : new C5939yT(new C6020zT(localeArr));
    }

    /* JADX INFO: renamed from: b */
    public static C5939yT m16057b(String str) {
        if (str != null && !str.isEmpty()) {
            String[] strArrSplit = str.split(",", -1);
            int length = strArrSplit.length;
            Locale[] localeArr = new Locale[length];
            for (int i = 0; i < length; i++) {
                localeArr[i] = a.m16058a(strArrSplit[i]);
            }
            return m16056a(localeArr);
        }
        return f33678b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5939yT) {
            if (this.f33679a.equals(((C5939yT) obj).f33679a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f33679a.hashCode();
    }

    public final String toString() {
        return this.f33679a.toString();
    }
}
