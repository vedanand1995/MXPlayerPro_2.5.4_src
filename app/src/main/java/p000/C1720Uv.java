package p000;

/* JADX INFO: renamed from: Uv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1720Uv {

    /* JADX INFO: renamed from: a */
    public String f9525a;

    /* JADX INFO: renamed from: b */
    public String f9526b;

    /* JADX INFO: renamed from: c */
    public String f9527c;

    /* JADX INFO: renamed from: d */
    public int f9528d;

    /* JADX INFO: renamed from: e */
    public int f9529e;

    /* JADX INFO: renamed from: f */
    public int f9530f;

    /* JADX INFO: renamed from: g */
    public C0171C7 f9531g;

    /* JADX INFO: renamed from: h */
    public C1720Uv f9532h;

    /* JADX INFO: renamed from: i */
    public AbstractC6164Bl0 f9533i;

    /* JADX INFO: renamed from: b */
    public static String m5496b(String str) {
        if (str == null) {
            return str;
        }
        String strTrim = str.trim();
        if (strTrim.indexOf("  ") == -1) {
            return strTrim;
        }
        int length = strTrim.length();
        StringBuffer stringBuffer = new StringBuffer(length);
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = strTrim.charAt(i);
            if (cCharAt == ' ') {
                if (!z) {
                    stringBuffer.append(cCharAt);
                }
                z = true;
            } else {
                stringBuffer.append(cCharAt);
                z = false;
            }
        }
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: a */
    public final String m5497a(String str, boolean z) {
        int iIndexOf = str.indexOf(58);
        if (iIndexOf == -1) {
            return z ? "" : this.f9533i.f822c;
        }
        String strSubstring = str.substring(0, iIndexOf);
        return strSubstring.equals("xml") ? "http://www.w3.org/XML/1998/namespace" : "urn:x-prefix:".concat(strSubstring).intern();
    }

    /* JADX INFO: renamed from: c */
    public final void m5498c(C0171C7 c0171c7, String str, String str2, String str3) {
        int length;
        if (str.equals("xmlns") || str.startsWith("xmlns:")) {
            return;
        }
        String strM5497a = m5497a(str, true);
        int iIndexOf = str.indexOf(58);
        String strIntern = iIndexOf == -1 ? str : str.substring(iIndexOf + 1).intern();
        int index = c0171c7.getIndex(str);
        if (index != -1) {
            if (str2 == null) {
                str2 = c0171c7.getType(index);
            }
            if (!str2.equals("CDATA")) {
                str3 = m5496b(str3);
            }
            if (index < 0 || index >= c0171c7.f927a) {
                throw new ArrayIndexOutOfBoundsException(C1623Tj.m5178b(index, "Attempt to modify attribute at illegal index: "));
            }
            String[] strArr = c0171c7.f928b;
            int i = index * 5;
            strArr[i] = strM5497a;
            strArr[i + 1] = strIntern;
            strArr[i + 2] = str;
            strArr[i + 3] = str2;
            strArr[i + 4] = str3;
            return;
        }
        String strIntern2 = str.intern();
        if (str2 == null) {
            str2 = "CDATA";
        }
        if (!str2.equals("CDATA")) {
            str3 = m5496b(str3);
        }
        int i2 = c0171c7.f927a + 1;
        if (i2 > 0) {
            String[] strArr2 = c0171c7.f928b;
            if (strArr2 != null && strArr2.length != 0) {
                length = strArr2.length < i2 * 5 ? strArr2.length : 25;
            }
            while (length < i2 * 5) {
                length *= 2;
            }
            String[] strArr3 = new String[length];
            int i3 = c0171c7.f927a;
            if (i3 > 0) {
                System.arraycopy(c0171c7.f928b, 0, strArr3, 0, i3 * 5);
            }
            c0171c7.f928b = strArr3;
        }
        String[] strArr4 = c0171c7.f928b;
        int i4 = c0171c7.f927a;
        int i5 = i4 * 5;
        strArr4[i5] = strM5497a;
        strArr4[i5 + 1] = strIntern;
        strArr4[i5 + 2] = strIntern2;
        strArr4[i5 + 3] = str2;
        strArr4[i5 + 4] = str3;
        c0171c7.f927a = i4 + 1;
    }
}
