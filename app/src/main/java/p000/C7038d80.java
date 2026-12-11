package p000;

import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* JADX INFO: renamed from: d80, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7038d80 implements HostnameVerifier {

    /* JADX INFO: renamed from: a */
    public static final C7038d80 f23983a = new C7038d80();

    /* JADX INFO: renamed from: a */
    public static List m12109a(X509Certificate x509Certificate, int i) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames == null) {
                return C5134ow.f29416d;
            }
            ArrayList arrayList = new ArrayList();
            for (List<?> list : subjectAlternativeNames) {
                if (list != null && list.size() >= 2 && C0761JG.m2839d(list.get(0), Integer.valueOf(i)) && (obj = list.get(1)) != null) {
                    arrayList.add((String) obj);
                }
            }
            return arrayList;
        } catch (CertificateParsingException unused) {
            return C5134ow.f29416d;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12110b(String str) {
        int i;
        int length = str.length();
        int length2 = str.length();
        if (length2 < 0) {
            throw new IllegalArgumentException(C5140p0.m14231b(length2, "endIndex < beginIndex: ", " < 0").toString());
        }
        if (length2 > str.length()) {
            StringBuilder sbM1147f = C0240D2.m1147f(length2, "endIndex > string.length: ", " > ");
            sbM1147f.append(str.length());
            throw new IllegalArgumentException(sbM1147f.toString().toString());
        }
        long j = 0;
        int i2 = 0;
        while (i2 < length2) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                j++;
            } else {
                if (cCharAt < 2048) {
                    i = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i = 3;
                } else {
                    int i3 = i2 + 1;
                    char cCharAt2 = i3 < length2 ? str.charAt(i3) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j++;
                        i2 = i3;
                    } else {
                        j += (long) 4;
                        i2 += 2;
                    }
                }
                j += (long) i;
            }
            i2++;
        }
        return length == ((int) j);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00ea  */
    /* JADX INFO: renamed from: c */
    public static boolean m12111c(String str, X509Certificate x509Certificate) {
        boolean zM2839d;
        int length;
        if (C7117eC0.f24475f.f3609d.matcher(str).matches()) {
            String strM713I = C0148Bl.m713I(str);
            List listM12109a = m12109a(x509Certificate, 7);
            if ((listM12109a instanceof Collection) && listM12109a.isEmpty()) {
                return false;
            }
            Iterator it = listM12109a.iterator();
            while (it.hasNext()) {
                if (C0761JG.m2839d(strM713I, C0148Bl.m713I((String) it.next()))) {
                }
            }
            return false;
        }
        if (m12110b(str)) {
            str = str.toLowerCase(Locale.US);
        }
        List<String> listM12109a2 = m12109a(x509Certificate, 2);
        if ((listM12109a2 instanceof Collection) && listM12109a2.isEmpty()) {
            return false;
        }
        for (String lowerCase : listM12109a2) {
            if (str.length() == 0 || str.startsWith(".") || str.endsWith("..") || lowerCase == null || lowerCase.length() == 0 || lowerCase.startsWith(".") || lowerCase.endsWith("..")) {
                zM2839d = false;
            } else {
                String strConcat = !str.endsWith(".") ? str.concat(".") : str;
                if (!lowerCase.endsWith(".")) {
                    lowerCase = lowerCase.concat(".");
                }
                if (m12110b(lowerCase)) {
                    lowerCase = lowerCase.toLowerCase(Locale.US);
                }
                if (!C8466wt0.m15829B(lowerCase, "*")) {
                    zM2839d = C0761JG.m2839d(strConcat, lowerCase);
                } else if (!lowerCase.startsWith("*.") || C8466wt0.m15833F(lowerCase, '*', 1, false, 4) != -1 || strConcat.length() < lowerCase.length() || "*.".equals(lowerCase)) {
                    zM2839d = false;
                } else {
                    String strSubstring = lowerCase.substring(1);
                    if (strConcat.endsWith(strSubstring) && ((length = strConcat.length() - strSubstring.length()) <= 0 || C8466wt0.m15838K(strConcat, '.', length - 1, 4) == -1)) {
                        zM2839d = true;
                    } else {
                        zM2839d = false;
                    }
                }
            }
            if (zM2839d) {
            }
        }
        return false;
        return true;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        if (!m12110b(str)) {
            return false;
        }
        try {
            return m12111c(str, (X509Certificate) sSLSession.getPeerCertificates()[0]);
        } catch (SSLException unused) {
            return false;
        }
    }
}
