package p000;

import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: gr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4432gr implements M50 {

    /* JADX INFO: renamed from: a */
    public final HashMap<Locale, Map<String, Map<String, Object>>> f25653a = m12898c();

    /* JADX INFO: renamed from: b */
    public final HashMap<Locale, Map<String, Map<Boolean, Object>>> f25654b = m12898c();

    /* JADX INFO: renamed from: c */
    public static HashMap m12898c() {
        return new HashMap(7);
    }

    @Override // p000.M50
    /* JADX INFO: renamed from: a */
    public final String mo3534a(Locale locale, String str, String str2) {
        String[] strArrM12899d = m12899d(locale, str, str2);
        if (strArrM12899d == null) {
            return null;
        }
        return strArrM12899d[1];
    }

    @Override // p000.M50
    /* JADX INFO: renamed from: b */
    public final String mo3535b(Locale locale, String str, String str2) {
        String[] strArrM12899d = m12899d(locale, str, str2);
        if (strArrM12899d == null) {
            return null;
        }
        return strArrM12899d[0];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.HashMap] */
    /* JADX INFO: renamed from: d */
    public final synchronized String[] m12899d(Locale locale, String str, String str2) {
        String[] strArr;
        String[] strArr2 = null;
        if (locale == null || str == 0) {
            return null;
        }
        try {
            Map map = this.f25653a.get(locale);
            if (map == null) {
                HashMap<Locale, Map<String, Map<String, Object>>> map2 = this.f25653a;
                HashMap mapM12898c = m12898c();
                map2.put(locale, mapM12898c);
                map = mapM12898c;
            }
            ?? M12898c = (Map) map.get(str);
            if (M12898c == 0) {
                M12898c = m12898c();
                map.put(str, M12898c);
                String[][] zoneStrings = C4049cq.m12056a(Locale.ENGLISH).getZoneStrings();
                int length = zoneStrings.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        strArr = null;
                        break;
                    }
                    strArr = zoneStrings[i];
                    if (strArr != null && strArr.length >= 5 && str.equals(strArr[0])) {
                        break;
                    }
                    i++;
                }
                for (String[] strArr3 : C4049cq.m12056a(locale).getZoneStrings()) {
                    if (strArr3 != null && strArr3.length >= 5 && str.equals(strArr3[0])) {
                        strArr2 = strArr3;
                        break;
                    }
                }
                if (strArr != null && strArr2 != null) {
                    M12898c.put(strArr[2], new String[]{strArr2[2], strArr2[1]});
                    if (strArr[2].equals(strArr[4])) {
                        M12898c.put(strArr[4] + "-Summer", new String[]{strArr2[4], strArr2[3]});
                    } else {
                        M12898c.put(strArr[4], new String[]{strArr2[4], strArr2[3]});
                    }
                }
            }
            return (String[]) M12898c.get(str2);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.HashMap] */
    /* JADX INFO: renamed from: e */
    public final synchronized String[] m12900e(Locale locale, String str, String str2, boolean z) {
        String[] strArr;
        String[] strArr2 = null;
        if (locale == null || str == null) {
            return null;
        }
        try {
            if (str.startsWith("Etc/")) {
                str = str.substring(4);
            }
            Map map = this.f25654b.get(locale);
            if (map == null) {
                HashMap<Locale, Map<String, Map<Boolean, Object>>> map2 = this.f25654b;
                HashMap mapM12898c = m12898c();
                map2.put(locale, mapM12898c);
                map = mapM12898c;
            }
            ?? M12898c = (Map) map.get(str);
            if (M12898c == 0) {
                M12898c = m12898c();
                map.put(str, M12898c);
                String[][] zoneStrings = C4049cq.m12056a(Locale.ENGLISH).getZoneStrings();
                int length = zoneStrings.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        strArr = null;
                        break;
                    }
                    strArr = zoneStrings[i];
                    if (strArr != null && strArr.length >= 5 && str.equals(strArr[0])) {
                        break;
                    }
                    i++;
                }
                for (String[] strArr3 : C4049cq.m12056a(locale).getZoneStrings()) {
                    if (strArr3 != null && strArr3.length >= 5 && str.equals(strArr3[0])) {
                        strArr2 = strArr3;
                        break;
                    }
                }
                if (strArr != null && strArr2 != null) {
                    M12898c.put(Boolean.TRUE, new String[]{strArr2[2], strArr2[1]});
                    M12898c.put(Boolean.FALSE, new String[]{strArr2[4], strArr2[3]});
                }
            }
            return (String[]) M12898c.get(Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }
}
