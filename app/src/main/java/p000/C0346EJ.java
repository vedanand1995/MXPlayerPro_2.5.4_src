package p000;

import com.google.api.client.http.HttpResponseException;
import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: EJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0346EJ {

    /* JADX INFO: renamed from: a */
    public InterfaceC5679vJ f1990a;

    /* JADX INFO: renamed from: h */
    public InterfaceC5602uJ f1997h;

    /* JADX INFO: renamed from: i */
    public final AbstractC0952LJ f1998i;

    /* JADX INFO: renamed from: j */
    public String f1999j;

    /* JADX INFO: renamed from: k */
    public C1508SE f2000k;

    /* JADX INFO: renamed from: n */
    public InterfaceC1044MJ f2003n;

    /* JADX INFO: renamed from: o */
    public C7243g10 f2004o;

    /* JADX INFO: renamed from: p */
    public AbstractC0584H.a f2005p;

    /* JADX INFO: renamed from: q */
    public Q70 f2006q;

    /* JADX INFO: renamed from: r */
    public C1459Rd f2007r;

    /* JADX INFO: renamed from: b */
    public final C0030AJ f1991b = new C0030AJ();

    /* JADX INFO: renamed from: c */
    public final C0030AJ f1992c = new C0030AJ();

    /* JADX INFO: renamed from: d */
    public final int f1993d = 10;

    /* JADX INFO: renamed from: e */
    public final int f1994e = SkinViewInflater.FLAG_ANDROID_BUTTON;

    /* JADX INFO: renamed from: f */
    public final boolean f1995f = true;

    /* JADX INFO: renamed from: g */
    public final boolean f1996g = true;

    /* JADX INFO: renamed from: l */
    public final int f2001l = 20000;

    /* JADX INFO: renamed from: m */
    public final int f2002m = 20000;

    /* JADX INFO: renamed from: s */
    public final boolean f2008s = true;

    /* JADX INFO: renamed from: t */
    public boolean f2009t = true;

    public C0346EJ(AbstractC0952LJ abstractC0952LJ) {
        this.f1998i = abstractC0952LJ;
        m1540b(null);
    }

    /* JADX WARN: Code duplicated, block: B:152:0x031d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x031f  */
    /* JADX WARN: Code duplicated, block: B:154:0x0321  */
    /* JADX INFO: renamed from: a */
    public final C0764JJ m1539a() throws IOException {
        StringBuilder sb;
        StringBuilder sb2;
        C0030AJ c0030aj;
        StringBuilder sb3;
        InterfaceC7745mt0 interfaceC7745mt0;
        C0764JJ c0764jj;
        boolean z;
        boolean z2;
        long length;
        String str;
        InterfaceC7745mt0 interfaceC7745mt1;
        StringBuilder sb4;
        StringBuilder sb5;
        C0346EJ c0346ej = this;
        C0030AJ c0030aj2 = c0346ej.f1991b;
        int i = c0346ej.f1993d;
        int i2 = 0;
        int i3 = 1;
        C0148Bl.m716f(i >= 0);
        c0346ej.f1999j.getClass();
        c0346ej.f2000k.getClass();
        int i4 = i;
        C0764JJ c0764jj2 = null;
        while (true) {
            if (c0764jj2 != null) {
                c0764jj2.m2881c();
            }
            InterfaceC5679vJ interfaceC5679vJ = c0346ej.f1990a;
            if (interfaceC5679vJ != null) {
                interfaceC5679vJ.mo853e(c0346ej);
            }
            String strM4848c = c0346ej.f2000k.m4848c();
            C7399i60 c7399i60Mo3305a = c0346ej.f1998i.mo3305a(c0346ej.f1999j, strM4848c);
            Logger logger = AbstractC0952LJ.f5385a;
            boolean z3 = c0346ej.f1995f && logger.isLoggable(Level.CONFIG);
            if (z3) {
                StringBuilder sbM4623i = C1415R1.m4623i("-------------- REQUEST  --------------");
                String str2 = C8250tt0.f31703a;
                sbM4623i.append(str2);
                sbM4623i.append(c0346ej.f1999j);
                sbM4623i.append(' ');
                sbM4623i.append(strM4848c);
                sbM4623i.append(str2);
                if (c0346ej.f1996g) {
                    StringBuilder sb6 = new StringBuilder("curl -v --compressed");
                    if (!c0346ej.f1999j.equals("GET")) {
                        sb6.append(" -X ");
                        sb6.append(c0346ej.f1999j);
                    }
                    sb2 = sbM4623i;
                    sb = sb6;
                } else {
                    sb2 = sbM4623i;
                    sb = null;
                }
            } else {
                sb = null;
                sb2 = null;
            }
            ArrayList arrayList = c0030aj2.f121k;
            String str3 = (String) (arrayList == null ? null : arrayList.get(i2));
            if (str3 == null) {
                c0030aj2.f121k = C0030AJ.m127b("Google-HTTP-Java-Client/1.26.0 (gzip)");
            } else {
                c0030aj2.f121k = C0030AJ.m127b(str3.concat(" Google-HTTP-Java-Client/1.26.0 (gzip)"));
            }
            HashSet hashSet = new HashSet();
            for (Map.Entry<String, Object> entry : c0030aj2.entrySet()) {
                String key = entry.getKey();
                boolean zAdd = hashSet.add(key);
                HashSet hashSet2 = hashSet;
                Object[] objArr = new Object[i3];
                objArr[i2] = key;
                C0148Bl.m717g(zAdd, "multiple headers of the same name (headers are case insensitive): %s", objArr);
                Object value = entry.getValue();
                if (value != null) {
                    C1007Lz c1007LzM6482a = c0030aj2.getClassInfo().m6482a(key);
                    String str4 = c1007LzM6482a != null ? c1007LzM6482a.f5699c : key;
                    Class<?> cls = value.getClass();
                    if ((value instanceof Iterable) || cls.isArray()) {
                        sb4 = sb;
                        Iterator it = C6594Rz0.m4799h(value).iterator();
                        while (it.hasNext()) {
                            C0030AJ.m126a(logger, sb2, sb4, c7399i60Mo3305a, str4, it.next(), null);
                            sb2 = sb2;
                        }
                    } else {
                        str3 = str3;
                        sb4 = sb;
                        C0030AJ.m126a(logger, sb2, sb, c7399i60Mo3305a, str4, value, null);
                        sb5 = sb2;
                    }
                    sb2 = sb5;
                    hashSet = hashSet2;
                    str3 = str3;
                    sb = sb4;
                    i2 = 0;
                } else {
                    sb4 = sb;
                }
                sb5 = sb2;
                sb2 = sb5;
                hashSet = hashSet2;
                str3 = str3;
                sb = sb4;
                i2 = 0;
            }
            StringBuilder sb7 = sb;
            StringBuilder sb8 = sb2;
            c0030aj2.f121k = C0030AJ.m127b(str3);
            InterfaceC5602uJ interfaceC5602uJ = c0346ej.f1997h;
            boolean z4 = interfaceC5602uJ == null || interfaceC5602uJ.mo3007b();
            if (interfaceC5602uJ != null) {
                String type = c0346ej.f1997h.getType();
                InterfaceC7745mt0 c5176pU = interfaceC5602uJ;
                if (z3) {
                    c5176pU = new C5176pU(interfaceC5602uJ, logger, Level.CONFIG, c0346ej.f1994e);
                }
                C1459Rd c1459Rd = c0346ej.f2007r;
                if (c1459Rd == null) {
                    length = c0346ej.f1997h.getLength();
                    interfaceC7745mt1 = c5176pU;
                    str = null;
                } else {
                    InterfaceC7745mt0 c0150Bn = new C0150Bn(c5176pU, c1459Rd);
                    if (z4) {
                        C4931me c4931me = new C4931me();
                        try {
                            c0150Bn.mo747a(c4931me);
                            c4931me.close();
                            length = c4931me.f28179d;
                        } catch (Throwable th) {
                            c4931me.close();
                            throw th;
                        }
                    } else {
                        length = -1;
                    }
                    str = "gzip";
                    interfaceC7745mt1 = c0150Bn;
                }
                if (z3) {
                    if (type != null) {
                        String strConcat = "Content-Type: ".concat(type);
                        sb8.append(strConcat);
                        c0030aj = c0030aj2;
                        sb8.append(C8250tt0.f31703a);
                        sb3 = sb7;
                        if (sb3 != null) {
                            sb3.append(" -H '" + strConcat + "'");
                        }
                    } else {
                        c0030aj = c0030aj2;
                        sb3 = sb7;
                    }
                    if (str != null) {
                        String strConcat2 = "Content-Encoding: ".concat(str);
                        sb8.append(strConcat2);
                        sb8.append(C8250tt0.f31703a);
                        if (sb3 != null) {
                            sb3.append(" -H '" + strConcat2 + "'");
                        }
                    }
                    if (length >= 0) {
                        sb8.append("Content-Length: " + length);
                        sb8.append(C8250tt0.f31703a);
                    }
                } else {
                    c0030aj = c0030aj2;
                    sb3 = sb7;
                }
                if (sb3 != null) {
                    sb3.append(" -d '@-'");
                }
                c7399i60Mo3305a.f26196c = type;
                c7399i60Mo3305a.f26195b = str;
                c7399i60Mo3305a.f26194a = length;
                c7399i60Mo3305a.f26197d = interfaceC7745mt1;
                interfaceC7745mt0 = interfaceC7745mt1;
            } else {
                c0030aj = c0030aj2;
                sb3 = sb7;
                interfaceC7745mt0 = interfaceC5602uJ;
            }
            if (z3) {
                logger.config(sb8.toString());
                if (sb3 != null) {
                    sb3.append(" -- '");
                    sb3.append(strM4848c.replaceAll("'", "'\"'\"'"));
                    sb3.append("'");
                    if (interfaceC7745mt0 != null) {
                        sb3.append(" << $$$");
                    }
                    logger.config(sb3.toString());
                }
            }
            boolean z5 = z4 && i4 > 0;
            c0346ej = this;
            int i5 = c0346ej.f2001l;
            int i6 = c0346ej.f2002m;
            HttpURLConnection httpURLConnection = c7399i60Mo3305a.f26198e;
            httpURLConnection.setReadTimeout(i6);
            httpURLConnection.setConnectTimeout(i5);
            try {
                AbstractC7547k70 abstractC7547k70M13097b = c7399i60Mo3305a.m13097b();
                try {
                    c0764jj = new C0764JJ(c0346ej, abstractC7547k70M13097b);
                    e = null;
                } catch (Throwable th2) {
                    InputStream inputStreamMo13337i = abstractC7547k70M13097b.mo13337i();
                    if (inputStreamMo13337i != null) {
                        inputStreamMo13337i.close();
                    }
                    throw th2;
                }
            } catch (IOException e) {
                e = e;
                C7243g10 c7243g10 = c0346ej.f2004o;
                if (c7243g10 == null || !c7243g10.m12717b(c0346ej, z5)) {
                    throw e;
                }
                if (z3) {
                    logger.log(Level.WARNING, "exception thrown while executing request", (Throwable) e);
                }
                c0764jj = null;
            }
            if (c0764jj != null) {
                try {
                    if (c0764jj.m2882d()) {
                        if (c0764jj == null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z = z5 & z2;
                    } else {
                        InterfaceC1044MJ interfaceC1044MJ = c0346ej.f2003n;
                        boolean zMo852a = interfaceC1044MJ != null ? interfaceC1044MJ.mo852a(c0346ej, c0764jj, z5) : false;
                        if (!zMo852a) {
                            int i7 = c0764jj.f4538f;
                            c0764jj.f4540h.f1992c.getClass();
                            if (c0346ej.f2008s && i7 != 307) {
                                switch (i7) {
                                }
                            }
                        }
                        z = z5 & zMo852a;
                        if (z) {
                            c0764jj.m2881c();
                        }
                    }
                } catch (Throwable th3) {
                    c0764jj.m2879a();
                    throw th3;
                }
            } else {
                if (c0764jj == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z5 & z2;
            }
            i4--;
            if (!z) {
                if (c0764jj == null) {
                    throw e;
                }
                AbstractC0584H.a aVar = c0346ej.f2005p;
                if (aVar != null) {
                    aVar.m2202a(c0764jj);
                }
                if (!c0346ej.f2009t || c0764jj.m2882d()) {
                    return c0764jj;
                }
                try {
                    throw new HttpResponseException(c0764jj);
                } catch (Throwable th4) {
                    c0764jj.m2879a();
                    throw th4;
                }
            }
            c0764jj2 = c0764jj;
            c0030aj2 = c0030aj;
            i2 = 0;
            i3 = 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1540b(String str) {
        C0148Bl.m716f(str == null || C0185CJ.f1013f.matcher(str).matches());
        this.f1999j = str;
    }
}
