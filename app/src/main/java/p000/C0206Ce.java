package p000;

import com.microsoft.identity.common.java.net.HttpConstants;
import okhttp3.C5107b;
import okhttp3.C5109d;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;

/* JADX INFO: renamed from: Ce */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0206Ce implements InterfaceC5111f {

    /* JADX INFO: renamed from: Ce$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static final Response m1003a(Response response) {
            if ((response != null ? response.f29164r : null) == null) {
                return response;
            }
            Response.C5105a c5105aM14131a = response.m14131a();
            c5105aM14131a.f29175g = null;
            return c5105aM14131a.m14133a();
        }

        /* JADX INFO: renamed from: b */
        public static boolean m1004b(String str) {
            return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0223  */
    /* JADX WARN: Code duplicated, block: B:114:0x022a  */
    /* JADX WARN: Code duplicated, block: B:122:0x0265  */
    /* JADX WARN: Code duplicated, block: B:124:0x027a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x027c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:130:0x028d  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:166:0x0342  */
    /* JADX WARN: Code duplicated, block: B:168:0x0346  */
    /* JADX WARN: Code duplicated, block: B:174:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x01d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x01b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x01da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0177 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:204:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0081 A[EDGE_INSN: B:205:0x0081->B:26:0x0081 BREAK  A[LOOP:2: B:20:0x0061->B:24:0x0074], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074 A[LOOP:2: B:20:0x0061->B:24:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x0166  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b7  */
    @Override // okhttp3.InterfaceC5111f
    public final Response intercept(InterfaceC5111f.a aVar) {
        C0381Ee c0381Ee;
        C0381Ee c0381Ee2;
        C6212Dh0 c6212Dh0;
        AbstractC4143dx.a aVar2;
        C5113h c5113h;
        Response response;
        Response responseMo3194a;
        AbstractC5821x6 abstractC5821x6;
        C5109d c5109d;
        C5109d.a aVar3;
        C5109d c5109d2;
        int size;
        int i;
        int size2;
        int i2;
        String strM14138h;
        String strM14138h2;
        String strM14140k;
        int i3;
        int length;
        int length2;
        String string;
        String string2;
        int i4;
        int i5;
        C6394Kh0 c6394Kh0 = (C6394Kh0) aVar;
        System.currentTimeMillis();
        C5113h c5113h2 = c6394Kh0.f5063e;
        C0381Ee c0381Ee3 = new C0381Ee(c5113h2, (Object) null);
        if (c5113h2 != null) {
            C5107b c5107b = c5113h2.f29304f;
            if (c5107b == null) {
                int i6 = C5107b.f29193n;
                C5109d c5109d3 = c5113h2.f29301c;
                int size3 = c5109d3.size();
                String str = null;
                int i7 = 0;
                boolean z = true;
                boolean z2 = false;
                boolean z3 = false;
                int iM12331x = -1;
                int iM12331x2 = -1;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                int iM12331x3 = -1;
                int iM12331x4 = -1;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                while (i7 < size3) {
                    String strM14138h3 = c5109d3.m14138h(i7);
                    String strM14140k2 = c5109d3.m14140k(i7);
                    if (C6198Ct0.m1098x(strM14138h3, "Cache-Control")) {
                        if (str == null) {
                            str = strM14140k2;
                        }
                        i3 = 0;
                        while (i3 < strM14140k2.length()) {
                            length = strM14140k2.length();
                            length2 = i3;
                            while (true) {
                                if (length2 < length) {
                                    c0381Ee3 = c0381Ee3;
                                    length2 = strM14140k2.length();
                                    break;
                                }
                                i5 = length;
                                c0381Ee3 = c0381Ee3;
                                if (C8466wt0.m15828A("=,;", strM14140k2.charAt(length2))) {
                                    break;
                                }
                                length2++;
                                length = i5;
                                c0381Ee3 = c0381Ee3;
                            }
                            string = C8466wt0.m15849V(strM14140k2.substring(i3, length2)).toString();
                            if (length2 != strM14140k2.length() || strM14140k2.charAt(length2) == ',' || strM14140k2.charAt(length2) == ';') {
                                c5109d3 = c5109d3;
                                i3 = length2 + 1;
                                string2 = null;
                            } else {
                                int length3 = length2 + 1;
                                byte[] bArr = C7117eC0.f24470a;
                                int length4 = strM14140k2.length();
                                while (true) {
                                    if (length3 >= length4) {
                                        i4 = 1;
                                        length3 = strM14140k2.length();
                                        break;
                                    }
                                    char cCharAt = strM14140k2.charAt(length3);
                                    int i8 = length4;
                                    if (cCharAt != ' ' && cCharAt != '\t') {
                                        i4 = 1;
                                        break;
                                    }
                                    length3++;
                                    length4 = i8;
                                }
                                if (length3 < strM14140k2.length()) {
                                    c5109d3 = c5109d3;
                                    if (strM14140k2.charAt(length3) == '\"') {
                                        int i9 = length3 + i4;
                                        int iM15833F = C8466wt0.m15833F(strM14140k2, '\"', i9, false, 4);
                                        string2 = strM14140k2.substring(i9, iM15833F);
                                        i3 = iM15833F + 1;
                                    }
                                } else {
                                    c5109d3 = c5109d3;
                                }
                                int length5 = strM14140k2.length();
                                int length6 = length3;
                                while (true) {
                                    if (length6 >= length5) {
                                        length6 = strM14140k2.length();
                                        break;
                                    }
                                    int i10 = length5;
                                    if (C8466wt0.m15828A(",;", strM14140k2.charAt(length6))) {
                                        break;
                                    }
                                    length6++;
                                    length5 = i10;
                                }
                                string2 = C8466wt0.m15849V(strM14140k2.substring(length3, length6)).toString();
                                i3 = length6;
                            }
                            if ("no-cache".equalsIgnoreCase(string)) {
                                z2 = true;
                            } else if ("no-store".equalsIgnoreCase(string)) {
                                z3 = true;
                            } else if ("max-age".equalsIgnoreCase(string)) {
                                iM12331x = C7117eC0.m12331x(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iM12331x2 = C7117eC0.m12331x(-1, string2);
                            } else if ("private".equalsIgnoreCase(string)) {
                                z4 = true;
                            } else if ("public".equalsIgnoreCase(string)) {
                                z5 = true;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                z6 = true;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                iM12331x3 = C7117eC0.m12331x(Integer.MAX_VALUE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iM12331x4 = C7117eC0.m12331x(-1, string2);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                z7 = true;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                z8 = true;
                            } else if ("immutable".equalsIgnoreCase(string)) {
                                z9 = true;
                            }
                        }
                        i7++;
                        c5109d3 = c5109d3;
                        c0381Ee3 = c0381Ee3;
                    } else {
                        if (C6198Ct0.m1098x(strM14138h3, "Pragma")) {
                        }
                        i7++;
                        c5109d3 = c5109d3;
                        c0381Ee3 = c0381Ee3;
                    }
                    z = false;
                    i3 = 0;
                    while (i3 < strM14140k2.length()) {
                        length = strM14140k2.length();
                        length2 = i3;
                        while (true) {
                            if (length2 < length) {
                                c0381Ee3 = c0381Ee3;
                                length2 = strM14140k2.length();
                                break;
                            }
                            i5 = length;
                            c0381Ee3 = c0381Ee3;
                            if (C8466wt0.m15828A("=,;", strM14140k2.charAt(length2))) {
                                break;
                                break;
                            }
                            length2++;
                            length = i5;
                            c0381Ee3 = c0381Ee3;
                        }
                        string = C8466wt0.m15849V(strM14140k2.substring(i3, length2)).toString();
                        if (length2 != strM14140k2.length()) {
                            c5109d3 = c5109d3;
                            i3 = length2 + 1;
                            string2 = null;
                        } else {
                            c5109d3 = c5109d3;
                            i3 = length2 + 1;
                            string2 = null;
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            z2 = true;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            z3 = true;
                        } else if ("max-age".equalsIgnoreCase(string)) {
                            iM12331x = C7117eC0.m12331x(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iM12331x2 = C7117eC0.m12331x(-1, string2);
                        } else if ("private".equalsIgnoreCase(string)) {
                            z4 = true;
                        } else if ("public".equalsIgnoreCase(string)) {
                            z5 = true;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            z6 = true;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iM12331x3 = C7117eC0.m12331x(Integer.MAX_VALUE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iM12331x4 = C7117eC0.m12331x(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            z7 = true;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            z8 = true;
                        } else if ("immutable".equalsIgnoreCase(string)) {
                            z9 = true;
                        }
                    }
                    i7++;
                    c5109d3 = c5109d3;
                    c0381Ee3 = c0381Ee3;
                }
                c0381Ee = c0381Ee3;
                c5107b = new C5107b(z2, z3, iM12331x, iM12331x2, z4, z5, z6, iM12331x3, iM12331x4, z7, z8, z9, !z ? null : str);
                c5113h2.f29304f = c5107b;
            } else {
                c0381Ee = c0381Ee3;
            }
            if (c5107b.f29203j) {
                c0381Ee2 = new C0381Ee((Object) null, (Object) null);
            }
            c6212Dh0 = c6394Kh0.f5059a;
            if (!(c6212Dh0 instanceof C6212Dh0)) {
                c6212Dh0 = null;
            }
            if (c6212Dh0 != null || (aVar2 = c6212Dh0.f1719n) == null) {
                aVar2 = AbstractC4143dx.f24350a;
            }
            c5113h = (C5113h) c0381Ee2.f2122d;
            response = (Response) c0381Ee2.f2123e;
            if (c5113h != null && response == null) {
                Response.C5105a c5105a = new Response.C5105a();
                c5105a.f29169a = c5113h2;
                c5105a.f29170b = EnumC8237tg0.HTTP_1_1;
                c5105a.f29171c = 504;
                c5105a.f29172d = "Unsatisfiable Request (only-if-cached)";
                c5105a.f29175g = C7117eC0.f24472c;
                c5105a.f29179k = -1L;
                c5105a.f29180l = System.currentTimeMillis();
                Response responseM14133a = c5105a.m14133a();
                aVar2.getClass();
                return responseM14133a;
            }
            if (c5113h == null) {
                Response.C5105a c5105aM14131a = response.m14131a();
                Response responseM1003a = a.m1003a(response);
                Response.C5105a.m14132b("cacheResponse", responseM1003a);
                c5105aM14131a.f29177i = responseM1003a;
                Response responseM14133a2 = c5105aM14131a.m14133a();
                aVar2.getClass();
                return responseM14133a2;
            }
            if (response != null) {
                aVar2.getClass();
            }
            responseMo3194a = c6394Kh0.mo3194a(c5113h);
            if (response != null) {
                if (responseMo3194a.f29161n == 304) {
                    Response.C5105a c5105aM14131a2 = response.m14131a();
                    c5109d = responseMo3194a.f29163q;
                    aVar3 = new C5109d.a();
                    c5109d2 = response.f29163q;
                    size = c5109d2.size();
                    for (i = 0; i < size; i++) {
                        strM14138h2 = c5109d2.m14138h(i);
                        strM14140k = c5109d2.m14140k(i);
                        if (("Warning".equalsIgnoreCase(strM14138h2) || !strM14140k.startsWith("1")) && (HttpConstants.HeaderField.CONTENT_LENGTH.equalsIgnoreCase(strM14138h2) || "Content-Encoding".equalsIgnoreCase(strM14138h2) || HttpConstants.HeaderField.CONTENT_TYPE.equalsIgnoreCase(strM14138h2) || !a.m1004b(strM14138h2) || c5109d.m14137g(strM14138h2) == null)) {
                            aVar3.m14142b(strM14138h2, strM14140k);
                        }
                    }
                    size2 = c5109d.size();
                    for (i2 = 0; i2 < size2; i2++) {
                        strM14138h = c5109d.m14138h(i2);
                        if (HttpConstants.HeaderField.CONTENT_LENGTH.equalsIgnoreCase(strM14138h) && !"Content-Encoding".equalsIgnoreCase(strM14138h) && !HttpConstants.HeaderField.CONTENT_TYPE.equalsIgnoreCase(strM14138h) && a.m1004b(strM14138h)) {
                            aVar3.m14142b(strM14138h, c5109d.m14140k(i2));
                        }
                    }
                    c5105aM14131a2.f29174f = aVar3.m14143c().m14139i();
                    c5105aM14131a2.f29179k = responseMo3194a.f29168z;
                    c5105aM14131a2.f29180l = responseMo3194a.f29156A;
                    Response responseM1003a2 = a.m1003a(response);
                    Response.C5105a.m14132b("cacheResponse", responseM1003a2);
                    c5105aM14131a2.f29177i = responseM1003a2;
                    Response responseM1003a3 = a.m1003a(responseMo3194a);
                    Response.C5105a.m14132b("networkResponse", responseM1003a3);
                    c5105aM14131a2.f29176h = responseM1003a3;
                    c5105aM14131a2.m14133a();
                    responseMo3194a.f29164r.close();
                    throw null;
                }
                abstractC5821x6 = response.f29164r;
                if (abstractC5821x6 != null) {
                    C7117eC0.m12310c(abstractC5821x6);
                }
            }
            Response.C5105a c5105aM14131a3 = responseMo3194a.m14131a();
            Response responseM1003a4 = a.m1003a(response);
            Response.C5105a.m14132b("cacheResponse", responseM1003a4);
            c5105aM14131a3.f29177i = responseM1003a4;
            Response responseM1003a5 = a.m1003a(responseMo3194a);
            Response.C5105a.m14132b("networkResponse", responseM1003a5);
            c5105aM14131a3.f29176h = responseM1003a5;
            return c5105aM14131a3.m14133a();
        }
        c0381Ee = c0381Ee3;
        c0381Ee2 = c0381Ee;
        c6212Dh0 = c6394Kh0.f5059a;
        if (!(c6212Dh0 instanceof C6212Dh0)) {
            c6212Dh0 = null;
        }
        if (c6212Dh0 != null) {
            aVar2 = AbstractC4143dx.f24350a;
        } else {
            aVar2 = AbstractC4143dx.f24350a;
        }
        c5113h = (C5113h) c0381Ee2.f2122d;
        response = (Response) c0381Ee2.f2123e;
        if (c5113h != null) {
        }
        if (c5113h == null) {
            Response.C5105a c5105aM14131a4 = response.m14131a();
            Response responseM1003a6 = a.m1003a(response);
            Response.C5105a.m14132b("cacheResponse", responseM1003a6);
            c5105aM14131a4.f29177i = responseM1003a6;
            Response responseM14133a3 = c5105aM14131a4.m14133a();
            aVar2.getClass();
            return responseM14133a3;
        }
        if (response != null) {
            aVar2.getClass();
        }
        responseMo3194a = c6394Kh0.mo3194a(c5113h);
        if (response != null) {
            if (responseMo3194a.f29161n == 304) {
                Response.C5105a c5105aM14131a5 = response.m14131a();
                c5109d = responseMo3194a.f29163q;
                aVar3 = new C5109d.a();
                c5109d2 = response.f29163q;
                size = c5109d2.size();
                while (i < size) {
                    strM14138h2 = c5109d2.m14138h(i);
                    strM14140k = c5109d2.m14140k(i);
                    if ("Warning".equalsIgnoreCase(strM14138h2)) {
                        aVar3.m14142b(strM14138h2, strM14140k);
                    } else {
                        aVar3.m14142b(strM14138h2, strM14140k);
                    }
                }
                size2 = c5109d.size();
                while (i2 < size2) {
                    strM14138h = c5109d.m14138h(i2);
                    if (HttpConstants.HeaderField.CONTENT_LENGTH.equalsIgnoreCase(strM14138h)) {
                    }
                }
                c5105aM14131a5.f29174f = aVar3.m14143c().m14139i();
                c5105aM14131a5.f29179k = responseMo3194a.f29168z;
                c5105aM14131a5.f29180l = responseMo3194a.f29156A;
                Response responseM1003a7 = a.m1003a(response);
                Response.C5105a.m14132b("cacheResponse", responseM1003a7);
                c5105aM14131a5.f29177i = responseM1003a7;
                Response responseM1003a8 = a.m1003a(responseMo3194a);
                Response.C5105a.m14132b("networkResponse", responseM1003a8);
                c5105aM14131a5.f29176h = responseM1003a8;
                c5105aM14131a5.m14133a();
                responseMo3194a.f29164r.close();
                throw null;
            }
            abstractC5821x6 = response.f29164r;
            if (abstractC5821x6 != null) {
                C7117eC0.m12310c(abstractC5821x6);
            }
        }
        Response.C5105a c5105aM14131a6 = responseMo3194a.m14131a();
        Response responseM1003a9 = a.m1003a(response);
        Response.C5105a.m14132b("cacheResponse", responseM1003a9);
        c5105aM14131a6.f29177i = responseM1003a9;
        Response responseM1003a10 = a.m1003a(responseMo3194a);
        Response.C5105a.m14132b("networkResponse", responseM1003a10);
        c5105aM14131a6.f29176h = responseM1003a10;
        return c5105aM14131a6.m14133a();
    }
}
