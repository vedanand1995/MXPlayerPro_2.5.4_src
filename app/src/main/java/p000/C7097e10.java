package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: e10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7097e10 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f24384c = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: d */
    public static final Pattern f24385d = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: a */
    public final String f24386a;

    /* JADX INFO: renamed from: b */
    public final String[] f24387b;

    /* JADX INFO: renamed from: e10$a */
    public static final class C4149a {
        /* JADX INFO: renamed from: a */
        public static C7097e10 m12262a(String str) {
            Matcher matcher = C7097e10.f24384c.matcher(str);
            if (!matcher.lookingAt()) {
                throw new IllegalArgumentException(("No subtype found for: \"" + str + '\"').toString());
            }
            String strGroup = matcher.group(1);
            Locale locale = Locale.US;
            strGroup.toLowerCase(locale);
            matcher.group(2).toLowerCase(locale);
            ArrayList arrayList = new ArrayList();
            Matcher matcher2 = C7097e10.f24385d.matcher(str);
            int iEnd = matcher.end();
            while (iEnd < str.length()) {
                matcher2.region(iEnd, str.length());
                if (!matcher2.lookingAt()) {
                    throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(iEnd) + "\" for: \"" + str + '\"').toString());
                }
                String strGroup2 = matcher2.group(1);
                if (strGroup2 == null) {
                    iEnd = matcher2.end();
                } else {
                    String strGroup3 = matcher2.group(2);
                    if (strGroup3 == null) {
                        strGroup3 = matcher2.group(3);
                    } else if (strGroup3.startsWith("'") && strGroup3.endsWith("'") && strGroup3.length() > 2) {
                        strGroup3 = strGroup3.substring(1, strGroup3.length() - 1);
                    }
                    arrayList.add(strGroup2);
                    arrayList.add(strGroup3);
                    iEnd = matcher2.end();
                }
            }
            return new C7097e10(str, (String[]) arrayList.toArray(new String[0]));
        }
    }

    public C7097e10(String str, String[] strArr) {
        this.f24386a = str;
        this.f24387b = strArr;
    }

    /* JADX INFO: renamed from: a */
    public final Charset m12261a(Charset charset) {
        String str;
        String[] strArr = this.f24387b;
        int i = 0;
        int iM3076l = K91.m3076l(0, strArr.length - 1, 2);
        if (iM3076l < 0) {
            str = null;
            break;
        }
        while (true) {
            if (!C6198Ct0.m1098x(strArr[i], "charset")) {
                if (i == iM3076l) {
                    str = null;
                    break;
                }
                i += 2;
            } else {
                str = strArr[i + 1];
                break;
            }
        }
        if (str == null) {
            return charset;
        }
        try {
            return Charset.forName(str);
        } catch (IllegalArgumentException unused) {
            return charset;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C7097e10) && C0761JG.m2839d(((C7097e10) obj).f24386a, this.f24386a);
    }

    public final int hashCode() {
        return this.f24386a.hashCode();
    }

    public final String toString() {
        return this.f24386a;
    }
}
