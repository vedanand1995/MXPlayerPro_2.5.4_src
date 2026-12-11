package p000;

import java.io.IOException;
import java.net.ProtocolException;
import okhttp3.C5113h;
import okhttp3.InterfaceC5111f;
import okhttp3.Response;
import okhttp3.internal.http2.ConnectionShutdownException;
import p000.C5379rx.a;

/* JADX INFO: renamed from: Ke */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0894Ke implements InterfaceC5111f {
    /* JADX WARN: Code duplicated, block: B:102:0x016f A[Catch: IOException -> 0x0143, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01a5 A[Catch: IOException -> 0x0143, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:111:0x01b4 A[Catch: IOException -> 0x0143, TRY_LEAVE, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c7 A[Catch: IOException -> 0x0143, TRY_ENTER, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d4 A[Catch: IOException -> 0x0143, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x01e5 A[Catch: IOException -> 0x0143, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:134:0x0203 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:148:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0129  */
    /* JADX WARN: Code duplicated, block: B:85:0x0132  */
    /* JADX WARN: Code duplicated, block: B:88:0x0139 A[Catch: IOException -> 0x0143, TryCatch #9 {IOException -> 0x0143, blocks: (B:86:0x0133, B:88:0x0139, B:92:0x0146, B:100:0x0169, B:102:0x016f, B:103:0x0172, B:104:0x0186, B:106:0x01a5, B:109:0x01ae, B:118:0x01c7, B:122:0x01d4, B:124:0x01e5, B:126:0x01ef, B:127:0x01f9, B:111:0x01b4), top: B:150:0x0133 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0140 A[PHI: r17
      0x0140: PHI (r17v4 okhttp3.Response$a) = (r17v3 okhttp3.Response$a), (r17v5 okhttp3.Response$a) binds: [B:84:0x0130, B:87:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x015e  */
    @Override // okhttp3.InterfaceC5111f
    public final Response intercept(InterfaceC5111f.a aVar) throws Throwable {
        Response.C5105a c5105aM14828c;
        boolean z;
        IOException iOException;
        boolean z2;
        Response.C5105a c5105a;
        Response responseM14133a;
        int i;
        Response responseM14133a2;
        AbstractC5821x6 abstractC5821x6;
        long jMo3384b;
        Long lValueOf;
        String strM14137g;
        IOException iOException2;
        boolean z3;
        Response.C5105a c5105aM14828c2;
        boolean z4;
        C6394Kh0 c6394Kh0 = (C6394Kh0) aVar;
        C5379rx c5379rx = c6394Kh0.f5062d;
        InterfaceC5476sx interfaceC5476sx = c5379rx.f30662d;
        InterfaceC5476sx interfaceC5476sx2 = c5379rx.f30662d;
        AbstractC4143dx.a aVar2 = c5379rx.f30660b;
        C6264Fh0 c6264Fh0 = c5379rx.f30665g;
        C5113h c5113h = c6394Kh0.f5063e;
        AbstractC6214Dj0 abstractC6214Dj0 = c5113h.f29302d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            try {
                aVar2.getClass();
                interfaceC5476sx.mo9129b(c5113h);
                try {
                    boolean zM3837s = NR0.m3837s(c5113h.f29300b);
                    C6212Dh0 c6212Dh0 = c5379rx.f30659a;
                    if (!zM3837s || abstractC6214Dj0 == null) {
                        iOException2 = null;
                        z3 = true;
                        c6212Dh0.m1393f(c5379rx, true, false, null);
                        c5105aM14828c = null;
                    } else {
                        try {
                            if ("100-continue".equalsIgnoreCase(c5113h.f29301c.m14137g("Expect"))) {
                                try {
                                    interfaceC5476sx2.mo9133f();
                                    c5105aM14828c2 = c5379rx.m14828c(true);
                                    try {
                                        aVar2.getClass();
                                        z4 = false;
                                    } catch (IOException e) {
                                        e = e;
                                        c5105aM14828c = c5105aM14828c2;
                                        z = true;
                                        if (e instanceof ConnectionShutdownException) {
                                            throw e;
                                        }
                                        throw e;
                                    }
                                } catch (IOException e2) {
                                    aVar2.getClass();
                                    c5379rx.m14829d(e2);
                                    throw e2;
                                }
                            } else {
                                z4 = true;
                                c5105aM14828c2 = null;
                            }
                            try {
                                if (c5105aM14828c2 == null) {
                                    try {
                                        boolean zIsDuplex = abstractC6214Dj0.isDuplex();
                                        AbstractC6214Dj0 abstractC6214Dj1 = c5113h.f29302d;
                                        if (zIsDuplex) {
                                            try {
                                                interfaceC5476sx2.mo9133f();
                                                try {
                                                    c5379rx.f30663e = true;
                                                    z = z4;
                                                    try {
                                                        long jContentLength = abstractC6214Dj1.contentLength();
                                                        aVar2.getClass();
                                                        c5105aM14828c = c5105aM14828c2;
                                                        abstractC6214Dj0.writeTo(new C6160Bh0(c5379rx.new a(interfaceC5476sx2.mo9135h(c5113h, jContentLength), jContentLength)));
                                                    } catch (IOException e3) {
                                                        e = e3;
                                                        c5105aM14828c = c5105aM14828c2;
                                                        if ((e instanceof ConnectionShutdownException) || !c5379rx.f30664f) {
                                                            throw e;
                                                        }
                                                        iOException = e;
                                                        z2 = z;
                                                        if (c5105aM14828c == null) {
                                                            try {
                                                                c5105aM14828c = c5379rx.m14828c(false);
                                                                if (z2) {
                                                                    aVar2.getClass();
                                                                    c5105a = c5105aM14828c;
                                                                    z2 = false;
                                                                } else {
                                                                    c5105a = c5105aM14828c;
                                                                }
                                                            } catch (IOException e4) {
                                                                if (iOException == null) {
                                                                    throw e4;
                                                                }
                                                                C0034AN.m149g(iOException, e4);
                                                                throw iOException;
                                                            }
                                                        } else {
                                                            c5105a = c5105aM14828c;
                                                        }
                                                        c5105a.f29169a = c5113h;
                                                        c5105a.f29173e = c6264Fh0.f2687e;
                                                        c5105a.f29179k = jCurrentTimeMillis;
                                                        c5105a.f29180l = System.currentTimeMillis();
                                                        responseM14133a = c5105a.m14133a();
                                                        i = responseM14133a.f29161n;
                                                        if (i != 100) {
                                                            Response.C5105a c5105aM14828c3 = c5379rx.m14828c(false);
                                                            if (z2) {
                                                                aVar2.getClass();
                                                            }
                                                            c5105aM14828c3.f29169a = c5113h;
                                                            c5105aM14828c3.f29173e = c6264Fh0.f2687e;
                                                            c5105aM14828c3.f29179k = jCurrentTimeMillis;
                                                            c5105aM14828c3.f29180l = System.currentTimeMillis();
                                                            responseM14133a = c5105aM14828c3.m14133a();
                                                            i = responseM14133a.f29161n;
                                                        } else {
                                                            Response.C5105a c5105aM14828c4 = c5379rx.m14828c(false);
                                                            if (z2) {
                                                                aVar2.getClass();
                                                            }
                                                            c5105aM14828c4.f29169a = c5113h;
                                                            c5105aM14828c4.f29173e = c6264Fh0.f2687e;
                                                            c5105aM14828c4.f29179k = jCurrentTimeMillis;
                                                            c5105aM14828c4.f29180l = System.currentTimeMillis();
                                                            responseM14133a = c5105aM14828c4.m14133a();
                                                            i = responseM14133a.f29161n;
                                                        }
                                                        aVar2.getClass();
                                                        Response.C5105a c5105aM14131a = responseM14133a.m14131a();
                                                        c5105aM14131a.f29175g = c5379rx.m14827b(responseM14133a);
                                                        responseM14133a2 = c5105aM14131a.m14133a();
                                                        if ("close".equalsIgnoreCase(responseM14133a2.f29158d.f29301c.m14137g("Connection"))) {
                                                            interfaceC5476sx2.mo9132e().m1901l();
                                                        } else {
                                                            strM14137g = responseM14133a2.f29163q.m14137g("Connection");
                                                            if (strM14137g == null) {
                                                                strM14137g = null;
                                                            }
                                                            if ("close".equalsIgnoreCase(strM14137g)) {
                                                                interfaceC5476sx2.mo9132e().m1901l();
                                                            }
                                                        }
                                                        if (i != 204) {
                                                            abstractC5821x6 = responseM14133a2.f29164r;
                                                            if (abstractC5821x6 != null) {
                                                                jMo3384b = abstractC5821x6.mo3384b();
                                                            } else {
                                                                jMo3384b = -1;
                                                            }
                                                            if (jMo3384b > 0) {
                                                                StringBuilder sb = new StringBuilder("HTTP ");
                                                                sb.append(i);
                                                                sb.append(" had non-zero Content-Length: ");
                                                                if (abstractC5821x6 != null) {
                                                                    lValueOf = Long.valueOf(abstractC5821x6.mo3384b());
                                                                } else {
                                                                    lValueOf = null;
                                                                }
                                                                sb.append(lValueOf);
                                                                throw new ProtocolException(sb.toString());
                                                            }
                                                        } else {
                                                            abstractC5821x6 = responseM14133a2.f29164r;
                                                            if (abstractC5821x6 != null) {
                                                                jMo3384b = abstractC5821x6.mo3384b();
                                                            } else {
                                                                jMo3384b = -1;
                                                            }
                                                            if (jMo3384b > 0) {
                                                                StringBuilder sb2 = new StringBuilder("HTTP ");
                                                                sb2.append(i);
                                                                sb2.append(" had non-zero Content-Length: ");
                                                                if (abstractC5821x6 != null) {
                                                                    lValueOf = Long.valueOf(abstractC5821x6.mo3384b());
                                                                } else {
                                                                    lValueOf = null;
                                                                }
                                                                sb2.append(lValueOf);
                                                                throw new ProtocolException(sb2.toString());
                                                            }
                                                        }
                                                        return responseM14133a2;
                                                    }
                                                } catch (IOException e5) {
                                                    e = e5;
                                                    z = z4;
                                                }
                                            } catch (IOException e6) {
                                                aVar2.getClass();
                                                c5379rx.m14829d(e6);
                                                throw e6;
                                            }
                                        } else {
                                            z = z4;
                                            c5105aM14828c = c5105aM14828c2;
                                            c5379rx.f30663e = false;
                                            long jContentLength2 = abstractC6214Dj1.contentLength();
                                            aVar2.getClass();
                                            C6160Bh0 c6160Bh0 = new C6160Bh0(c5379rx.new a(interfaceC5476sx2.mo9135h(c5113h, jContentLength2), jContentLength2));
                                            abstractC6214Dj0.writeTo(c6160Bh0);
                                            c6160Bh0.close();
                                        }
                                    } catch (IOException e7) {
                                        e = e7;
                                        z = z4;
                                    }
                                } else {
                                    z = z4;
                                    c5105aM14828c = c5105aM14828c2;
                                    c6212Dh0.m1393f(c5379rx, true, false, null);
                                    if (!(c6264Fh0.f2689g != null)) {
                                        interfaceC5476sx2.mo9132e().m1901l();
                                    }
                                }
                                z3 = z;
                                iOException2 = null;
                            } catch (IOException e8) {
                                e = e8;
                            }
                        } catch (IOException e9) {
                            e = e9;
                            z = true;
                            c5105aM14828c = null;
                        }
                    }
                    if (abstractC6214Dj0 != null) {
                        try {
                            if (!abstractC6214Dj0.isDuplex()) {
                                try {
                                    interfaceC5476sx.mo9128a();
                                } catch (IOException e10) {
                                    c5379rx.m14829d(e10);
                                    throw e10;
                                }
                            }
                            iOException = iOException2;
                            z2 = z3;
                        } catch (IOException e11) {
                            e = e11;
                            z = z3;
                            if (e instanceof ConnectionShutdownException) {
                                throw e;
                            }
                            throw e;
                        }
                    } else {
                        interfaceC5476sx.mo9128a();
                        iOException = iOException2;
                        z2 = z3;
                    }
                } catch (IOException e12) {
                    e = e12;
                    c5105aM14828c = null;
                    z = true;
                    if (e instanceof ConnectionShutdownException) {
                        throw e;
                    }
                    throw e;
                }
            } catch (IOException e13) {
                e = e13;
            }
            if (c5105aM14828c == null) {
                c5105aM14828c = c5379rx.m14828c(false);
                if (z2) {
                    aVar2.getClass();
                    c5105a = c5105aM14828c;
                    z2 = false;
                } else {
                    c5105a = c5105aM14828c;
                }
            } else {
                c5105a = c5105aM14828c;
            }
            c5105a.f29169a = c5113h;
            c5105a.f29173e = c6264Fh0.f2687e;
            c5105a.f29179k = jCurrentTimeMillis;
            c5105a.f29180l = System.currentTimeMillis();
            responseM14133a = c5105a.m14133a();
            i = responseM14133a.f29161n;
            if (i != 100 || (102 <= i && i < 200)) {
                Response.C5105a c5105aM14828c5 = c5379rx.m14828c(false);
                if (z2) {
                    aVar2.getClass();
                }
                c5105aM14828c5.f29169a = c5113h;
                c5105aM14828c5.f29173e = c6264Fh0.f2687e;
                c5105aM14828c5.f29179k = jCurrentTimeMillis;
                c5105aM14828c5.f29180l = System.currentTimeMillis();
                responseM14133a = c5105aM14828c5.m14133a();
                i = responseM14133a.f29161n;
            }
            aVar2.getClass();
            Response.C5105a c5105aM14131a2 = responseM14133a.m14131a();
            c5105aM14131a2.f29175g = c5379rx.m14827b(responseM14133a);
            responseM14133a2 = c5105aM14131a2.m14133a();
            if ("close".equalsIgnoreCase(responseM14133a2.f29158d.f29301c.m14137g("Connection"))) {
                interfaceC5476sx2.mo9132e().m1901l();
            } else {
                strM14137g = responseM14133a2.f29163q.m14137g("Connection");
                if (strM14137g == null) {
                    strM14137g = null;
                }
                if ("close".equalsIgnoreCase(strM14137g)) {
                    interfaceC5476sx2.mo9132e().m1901l();
                }
            }
            if (i != 204 || i == 205) {
                abstractC5821x6 = responseM14133a2.f29164r;
                if (abstractC5821x6 != null) {
                    jMo3384b = abstractC5821x6.mo3384b();
                } else {
                    jMo3384b = -1;
                }
                if (jMo3384b > 0) {
                    StringBuilder sb3 = new StringBuilder("HTTP ");
                    sb3.append(i);
                    sb3.append(" had non-zero Content-Length: ");
                    if (abstractC5821x6 != null) {
                        lValueOf = Long.valueOf(abstractC5821x6.mo3384b());
                    } else {
                        lValueOf = null;
                    }
                    sb3.append(lValueOf);
                    throw new ProtocolException(sb3.toString());
                }
            }
            return responseM14133a2;
        } catch (IOException e14) {
            aVar2.getClass();
            c5379rx.m14829d(e14);
            throw e14;
        }
    }
}
