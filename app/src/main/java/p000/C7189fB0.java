package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: fB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7189fB0 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f24853a = new HashMap();

    /* JADX INFO: renamed from: fB0$a */
    public enum EnumC4264a {
        /* JADX INFO: Fake field, exist only in values array */
        PLUS('+', "", ",", false, true),
        /* JADX INFO: Fake field, exist only in values array */
        HASH('#', "#", ",", false, true),
        /* JADX INFO: Fake field, exist only in values array */
        DOT('.', ".", ".", false, false),
        /* JADX INFO: Fake field, exist only in values array */
        FORWARD_SLASH('/', UsbFile.separator, UsbFile.separator, false, false),
        /* JADX INFO: Fake field, exist only in values array */
        SEMI_COLON(';', AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER, AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER, true, false),
        /* JADX INFO: Fake field, exist only in values array */
        QUERY('?', MsalUtils.QUERY_STRING_SYMBOL, MsalUtils.QUERY_STRING_DELIMITER, true, false),
        /* JADX INFO: Fake field, exist only in values array */
        AMP('&', MsalUtils.QUERY_STRING_DELIMITER, MsalUtils.QUERY_STRING_DELIMITER, true, false),
        SIMPLE(null, "", ",", false, false);


        /* JADX INFO: renamed from: d */
        public final Character f24856d;

        /* JADX INFO: renamed from: e */
        public final String f24857e;

        /* JADX INFO: renamed from: k */
        public final String f24858k;

        /* JADX INFO: renamed from: n */
        public final boolean f24859n;

        /* JADX INFO: renamed from: p */
        public final boolean f24860p;

        EnumC4264a(Character ch, String str, String str2, boolean z, boolean z2) {
            this.f24856d = ch;
            this.f24857e = str;
            this.f24858k = str2;
            this.f24859n = z;
            this.f24860p = z2;
            if (ch != null) {
                C7189fB0.f24853a.put(ch, this);
            }
        }

        /* JADX INFO: renamed from: c */
        public final String m12515c(String str) {
            return this.f24860p ? C2032Yg.f11425b.m12199q0(str) : C2032Yg.f11424a.m12199q0(str);
        }
    }

    static {
        EnumC4264a.values();
    }

    /* JADX INFO: renamed from: a */
    public static String m12512a(String str, String str2, AbstractC0584H abstractC0584H) {
        Object objM12513b;
        String str3;
        String strM14003f = str2;
        int i = 2;
        if (strM14003f.startsWith(UsbFile.separator)) {
            C1508SE c1508se = new C1508SE(str);
            c1508se.f8306p = null;
            strM14003f = c1508se.m4848c() + strM14003f;
        } else if (!strM14003f.startsWith("http://") && !strM14003f.startsWith(AuthenticationConstants.Broker.REDIRECT_SSL_PREFIX)) {
            strM14003f = C5046o0.m14003f(str, str2);
        }
        LinkedHashMap linkedHashMapM12514c = m12514c(abstractC0584H);
        StringBuilder sb = new StringBuilder();
        int length = strM14003f.length();
        int i2 = 0;
        while (i2 < length) {
            int iIndexOf = strM14003f.indexOf(123, i2);
            if (iIndexOf == -1) {
                sb.append(strM14003f.substring(i2));
                break;
            }
            sb.append(strM14003f.substring(i2, iIndexOf));
            int iIndexOf2 = strM14003f.indexOf(125, iIndexOf + 2);
            int i3 = iIndexOf2 + 1;
            String strSubstring = strM14003f.substring(iIndexOf + 1, iIndexOf2);
            EnumC4264a enumC4264a = (EnumC4264a) f24853a.get(Character.valueOf(strSubstring.charAt(0)));
            if (enumC4264a == null) {
                enumC4264a = EnumC4264a.SIMPLE;
            }
            C6586Rr0 c6586Rr0 = new C6586Rr0(new AbstractC2110Zg.b());
            C6560Qr0 c6560Qr0 = new C6560Qr0(c6586Rr0, new C6612Sr0(c6586Rr0), strSubstring);
            ArrayList arrayList = new ArrayList();
            while (c6560Qr0.hasNext()) {
                arrayList.add(c6560Qr0.next());
            }
            ListIterator listIterator = Collections.unmodifiableList(arrayList).listIterator();
            boolean z = true;
            while (listIterator.hasNext()) {
                String str4 = (String) listIterator.next();
                boolean zEndsWith = str4.endsWith("*");
                int i4 = (listIterator.nextIndex() != 1 || enumC4264a.f24856d == null) ? 0 : 1;
                int length2 = str4.length();
                if (zEndsWith) {
                    length2--;
                }
                String strSubstring2 = str4.substring(i4, length2);
                Object objRemove = linkedHashMapM12514c.remove(strSubstring2);
                if (objRemove != null) {
                    if (z) {
                        sb.append(enumC4264a.f24857e);
                        z = false;
                    } else {
                        sb.append(enumC4264a.f24858k);
                    }
                    if (objRemove instanceof Iterator) {
                        objM12513b = m12513b(strSubstring2, (Iterator) objRemove, zEndsWith, enumC4264a);
                    } else if ((objRemove instanceof Iterable) || objRemove.getClass().isArray()) {
                        objM12513b = m12513b(strSubstring2, C6594Rz0.m4799h(objRemove).iterator(), zEndsWith, enumC4264a);
                    } else if (objRemove.getClass().isEnum()) {
                        if (C1007Lz.m3493b((Enum) objRemove).f5699c != null) {
                            if (enumC4264a.f24859n) {
                                Object[] objArr = new Object[i];
                                objArr[0] = strSubstring2;
                                objArr[1] = objRemove;
                                objRemove = String.format("%s=%s", objArr);
                            }
                            objRemove = C2032Yg.f11425b.m12199q0(objRemove.toString());
                        }
                        objM12513b = objRemove;
                    } else if (C4503hp.m13053d(objRemove.getClass())) {
                        if (enumC4264a.f24859n) {
                            Object[] objArr2 = new Object[i];
                            objArr2[0] = strSubstring2;
                            objArr2[1] = objRemove;
                            objRemove = String.format("%s=%s", objArr2);
                        }
                        if (enumC4264a.f24860p) {
                            objM12513b = C2032Yg.f11426c.m12199q0(objRemove.toString());
                        } else {
                            objM12513b = C2032Yg.f11425b.m12199q0(objRemove.toString());
                        }
                    } else {
                        LinkedHashMap linkedHashMapM12514c2 = m12514c(objRemove);
                        if (linkedHashMapM12514c2.isEmpty()) {
                            objM12513b = "";
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            String str5 = "=";
                            if (zEndsWith) {
                                str3 = enumC4264a.f24858k;
                            } else {
                                if (enumC4264a.f24859n) {
                                    sb2.append(C2032Yg.f11425b.m12199q0(strSubstring2));
                                    sb2.append("=");
                                }
                                str5 = ",";
                                str3 = ",";
                            }
                            Iterator it = linkedHashMapM12514c2.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                String strM12515c = enumC4264a.m12515c((String) entry.getKey());
                                String strM12515c2 = enumC4264a.m12515c(entry.getValue().toString());
                                sb2.append(strM12515c);
                                sb2.append(str5);
                                sb2.append(strM12515c2);
                                if (it.hasNext()) {
                                    sb2.append(str3);
                                }
                            }
                            objM12513b = sb2.toString();
                        }
                    }
                    sb.append(objM12513b);
                    i = 2;
                }
            }
            i2 = i3;
        }
        C1508SE.m4846a(linkedHashMapM12514c.entrySet(), sb);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m12513b(String str, Iterator<?> it, boolean z, EnumC4264a enumC4264a) {
        String str2;
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            str2 = enumC4264a.f24858k;
        } else {
            if (enumC4264a.f24859n) {
                sb.append(C2032Yg.f11425b.m12199q0(str));
                sb.append("=");
            }
            str2 = ",";
        }
        while (it.hasNext()) {
            if (z && enumC4264a.f24859n) {
                sb.append(C2032Yg.f11425b.m12199q0(str));
                sb.append("=");
            }
            sb.append(enumC4264a.m12515c(it.next().toString()));
            if (it.hasNext()) {
                sb.append(str2);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static LinkedHashMap m12514c(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : C4503hp.m13054e(obj).entrySet()) {
            Object value = entry.getValue();
            if (value != null && !C4503hp.m13052c(value)) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        return linkedHashMap;
    }
}
