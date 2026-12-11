package p000;

import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Log;
import java.util.Comparator;
import java.util.HashMap;

/* JADX INFO: renamed from: ut0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8322ut0 {

    /* JADX INFO: renamed from: a */
    public static final C5645a f32303a = new C5645a();

    /* JADX INFO: renamed from: b */
    public static final C5646b f32304b = new C5646b();

    /* JADX INFO: renamed from: ut0$a */
    public class C5645a implements Comparator<String> {
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            return C8322ut0.m15452f(str, str2);
        }
    }

    /* JADX INFO: renamed from: ut0$b */
    public class C5646b implements Comparator<String> {
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            String str3 = str;
            String str4 = str2;
            int length = str4.length() - str3.length();
            if (length == 0) {
                length = str3.compareTo(str4);
            }
            return length;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m15447a(int i, int i2, String str, StringBuilder sb) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"') {
                sb.append("&quot;");
            } else if (cCharAt == '<') {
                sb.append("&lt;");
            } else if (cCharAt == '>') {
                sb.append("&gt;");
            } else if (cCharAt == '&') {
                sb.append("&amp;");
            } else if (cCharAt != '\'') {
                sb.append(cCharAt);
            } else {
                sb.append("&#39;");
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m15448b(String str) {
        int length = str.length();
        if (length == 0) {
            return str;
        }
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isWhitespace(cCharAt)) {
                break;
            }
            if (!Character.isLowerCase(cCharAt)) {
                return str;
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append(Character.toUpperCase(str.charAt(0)));
        sb.append((CharSequence) str, 1, length);
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m15449c(String str, StringBuilder sb) {
        int length = str.length();
        if (length == 0) {
            return str;
        }
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isWhitespace(cCharAt)) {
                break;
            }
            if (!Character.isLowerCase(cCharAt)) {
                return str;
            }
        }
        sb.setLength(0);
        sb.append(Character.toUpperCase(str.charAt(0)));
        sb.append((CharSequence) str, 1, length);
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static void m15450d(SpannableStringBuilder spannableStringBuilder) {
        int length = spannableStringBuilder.length();
        for (Object obj : spannableStringBuilder.getSpans(length, length, Object.class)) {
            int spanFlags = spannableStringBuilder.getSpanFlags(obj);
            int i = spanFlags & 51;
            if (i != 33 && i != 17) {
                spannableStringBuilder.setSpan(obj, spannableStringBuilder.getSpanStart(obj), length, (spanFlags & (-52)) | 33);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static int m15451e(String str, String str2) {
        if (str == null) {
            return str2 == null ? 0 : -1;
        }
        if (str2 == null) {
            return 1;
        }
        return str.compareToIgnoreCase(str2);
    }

    /* JADX INFO: renamed from: f */
    public static int m15452f(String str, String str2) {
        char upperCase;
        char upperCase2;
        char lowerCase;
        char lowerCase2;
        char cCharAt;
        char cCharAt2;
        boolean z = false;
        if (str == null) {
            return str2 == null ? 0 : -1;
        }
        if (str2 == null) {
            return 1;
        }
        int length = str.length();
        int length2 = str2.length();
        int i = length < length2 ? length : length2;
        int i2 = 0;
        while (i2 < i) {
            char cCharAt3 = str.charAt(i2);
            char cCharAt4 = str2.charAt(i2);
            if (cCharAt3 != cCharAt4 && (upperCase = Character.toUpperCase(cCharAt3)) != (upperCase2 = Character.toUpperCase(cCharAt4)) && (lowerCase = Character.toLowerCase(upperCase)) != (lowerCase2 = Character.toLowerCase(upperCase2))) {
                boolean z2 = '0' <= lowerCase && lowerCase <= '9';
                if ('0' <= lowerCase2 && lowerCase2 <= '9') {
                    z = true;
                }
                if (z2 && z) {
                    int i3 = i2;
                    while (i3 > 0 && (cCharAt2 = str.charAt(i3 - 1)) >= '0' && cCharAt2 <= '9') {
                        i3--;
                    }
                    while (i2 > 0) {
                        char cCharAt5 = str2.charAt(i2 - 1);
                        if (cCharAt5 < '0' || cCharAt5 > '9') {
                            break;
                        }
                        i2--;
                    }
                    long jM2280b = H70.m2280b(i3, length, str);
                    long jM2280b2 = H70.m2280b(i2, length2, str2);
                    if (jM2280b < jM2280b2) {
                        return -1;
                    }
                    if (jM2280b > jM2280b2) {
                        return 1;
                    }
                } else if (i2 > 0 && ((z2 || z) && '0' <= (cCharAt = str.charAt(i2 - 1)) && cCharAt <= '9')) {
                    return z2 ? 1 : -1;
                }
                return lowerCase - lowerCase2;
            }
            i2++;
        }
        return length - length2;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m15453g(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equals(str2);
    }

    /* JADX INFO: renamed from: h */
    public static String m15454h(String str, HashMap map, String str2, String str3) {
        int i;
        int iIndexOf;
        int i2;
        int iIndexOf2;
        int length = str2.length();
        int length2 = str3.length();
        StringBuilder sb = null;
        int length3 = 0;
        while (true) {
            if (sb != null) {
                int iIndexOf3 = sb.indexOf(str2, length3);
                if (iIndexOf3 < 0 || (iIndexOf = sb.indexOf(str3, (i = iIndexOf3 + length))) < 0) {
                    break;
                    break;
                }
                String str4 = (String) map.get(sb.substring(i, iIndexOf));
                if (str4 != null) {
                    sb.replace(iIndexOf3, iIndexOf + length2, str4);
                    length3 = str4.length() + iIndexOf3;
                } else {
                    sb.delete(iIndexOf3, iIndexOf + length2);
                }
            } else {
                int iIndexOf4 = str.indexOf(str2, length3);
                if (iIndexOf4 < 0 || (iIndexOf2 = str.indexOf(str3, (i2 = iIndexOf4 + length))) < 0) {
                    break;
                    break;
                }
                String str5 = (String) map.get(str.substring(i2, iIndexOf2));
                if (str5 != null) {
                    StringBuilder sb2 = new StringBuilder(str);
                    sb2.replace(iIndexOf4, iIndexOf2 + length2, str5);
                    length3 = str5.length() + iIndexOf4;
                    sb = sb2;
                } else {
                    sb = new StringBuilder(str);
                    sb.delete(iIndexOf4, iIndexOf2 + length2);
                }
            }
        }
        return sb != null ? sb.toString() : str;
    }

    /* JADX INFO: renamed from: i */
    public static Spanned m15455i(ActivityC4555iV activityC4555iV, boolean z, int i, String... strArr) {
        Object[] objArr = new Object[strArr.length / 2];
        for (int i2 = 0; i2 < strArr.length; i2 += 2) {
            String str = strArr[i2];
            if (str != null) {
                StringBuilder sbM13771f = C4886m2.m13771f("<a href=\"", str, "\">");
                if (z) {
                    sbM13771f.append("<font color='#dadde4'>");
                } else {
                    sbM13771f.append("<font color='#3c8cf0'>");
                }
                sbM13771f.append(strArr[i2 + 1]);
                sbM13771f.append("</font></a>");
                objArr[i2 / 2] = sbM13771f.toString();
            } else {
                objArr[i2 / 2] = strArr[i2 + 1];
            }
        }
        return Html.fromHtml(activityC4555iV.getResources().getString(i, objArr));
    }

    /* JADX INFO: renamed from: j */
    public static String m15456j(int i, int i2, Object... objArr) {
        try {
            return AbstractApplicationC4841lV.m13694k().getResources().getQuantityString(i, i2, objArr);
        } catch (Exception e) {
            Log.w("MX", "", e);
            return "@" + Integer.toString(i);
        }
    }

    /* JADX INFO: renamed from: k */
    public static Spanned m15457k(int i, String str) {
        return Html.fromHtml(m15460n(i, "<i>" + TextUtils.htmlEncode(str) + "</i>").replace("\n", "<br/>"));
    }

    /* JADX INFO: renamed from: l */
    public static Spanned m15458l(int i, String str, String str2) {
        return Html.fromHtml(m15460n(i, "<i>" + TextUtils.htmlEncode(str) + "</i>", "<i>" + TextUtils.htmlEncode(str2) + "</i>").replace("\n", "<br/>"));
    }

    /* JADX INFO: renamed from: m */
    public static Spanned m15459m(int i, Object... objArr) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length];
        for (int i2 = 0; i2 < length; i2++) {
            objArr2[i2] = "<i>" + TextUtils.htmlEncode(objArr[i2].toString()) + "</i>";
        }
        return Html.fromHtml(m15460n(i, objArr2).replace("\n", "<br/>"));
    }

    /* JADX INFO: renamed from: n */
    public static String m15460n(int i, Object... objArr) {
        try {
            return AbstractApplicationC4841lV.m13694k().getString(i, objArr);
        } catch (Exception e) {
            Log.w("MX", "", e);
            return AbstractApplicationC4841lV.m13694k().getString(i);
        }
    }

    /* JADX INFO: renamed from: o */
    public static int m15461o(CharSequence charSequence, char[] cArr, int i) {
        int length = charSequence.length();
        while (i < length) {
            char cCharAt = charSequence.charAt(i);
            int i2 = 6 << 0;
            for (char c : cArr) {
                if (c == cCharAt) {
                    return i;
                }
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: p */
    public static int m15462p(String str, String str2) {
        int length = str2.length();
        if (length == 0) {
            return 0;
        }
        int length2 = str.length();
        char lowerCase = Character.toLowerCase(str2.charAt(0));
        char lowerCase2 = lowerCase;
        int i = 0;
        for (int i2 = 0; i2 < length2; i2++) {
            if (Character.toLowerCase(str.charAt(i2)) == lowerCase2) {
                i++;
                if (i == length) {
                    return (i2 - length) + 1;
                }
                lowerCase2 = Character.toLowerCase(str2.charAt(i));
            } else {
                lowerCase2 = lowerCase;
                i = 0;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: q */
    public static String m15463q(String str, String str2) {
        int i;
        int iIndexOf;
        int iIndexOf2 = str.indexOf(91);
        if (iIndexOf2 >= 0 && (iIndexOf = str.indexOf(93, (i = iIndexOf2 + 1))) > i) {
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) str, 0, iIndexOf2);
            sb.append("<b><a style=\"text-decoration: none;\" href=\"");
            sb.append(str2);
            sb.append("\">");
            sb.append((CharSequence) str, i, iIndexOf);
            sb.append("</a></b>");
            sb.append((CharSequence) str, iIndexOf + 1, str.length());
            str = sb.toString();
        }
        return str;
    }

    /* JADX INFO: renamed from: r */
    public static String m15464r() {
        int i;
        int iIndexOf;
        String string = AbstractApplicationC4841lV.m13694k().getString(2131887442);
        int iIndexOf2 = string.indexOf(91);
        if (iIndexOf2 >= 0 && (iIndexOf = string.indexOf(93, (i = iIndexOf2 + 1))) > i) {
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) string, 0, iIndexOf2);
            sb.append("<a href=\"text:open_source_license\">");
            sb.append((CharSequence) string, i, iIndexOf);
            sb.append("</a>");
            sb.append((CharSequence) string, iIndexOf + 1, string.length());
            string = sb.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: s */
    public static String m15465s(String str) {
        if (str != null) {
            int length = str.length();
            int i = 0;
            while (i < length && str.charAt(i) <= ' ') {
                i++;
            }
            if (i > 0) {
                str = str.substring(i, length);
            }
        } else {
            str = null;
        }
        return str;
    }

    /* JADX INFO: renamed from: t */
    public static String m15466t(String str) {
        int length = str.length() - 1;
        while (length >= 0 && str.charAt(length) == '.') {
            length--;
        }
        return str.substring(0, length + 1);
    }
}
