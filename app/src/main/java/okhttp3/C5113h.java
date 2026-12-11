package okhttp3;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.AbstractC6214Dj0;
import p000.C0214Cj;
import p000.C5217pw;
import p000.C5356rf;
import p000.C6198Ct0;
import p000.C7117eC0;
import p000.C7579ka0;
import p000.NR0;

/* JADX INFO: renamed from: okhttp3.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5113h {

    /* JADX INFO: renamed from: a */
    public final C5110e f29299a;

    /* JADX INFO: renamed from: b */
    public final String f29300b;

    /* JADX INFO: renamed from: c */
    public final C5109d f29301c;

    /* JADX INFO: renamed from: d */
    public final AbstractC6214Dj0 f29302d;

    /* JADX INFO: renamed from: e */
    public final Map<Class<?>, Object> f29303e;

    /* JADX INFO: renamed from: f */
    public C5107b f29304f;

    /* JADX INFO: renamed from: okhttp3.h$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public C5110e f29305a;

        /* JADX INFO: renamed from: d */
        public AbstractC6214Dj0 f29308d;

        /* JADX INFO: renamed from: e */
        public LinkedHashMap f29309e = new LinkedHashMap();

        /* JADX INFO: renamed from: b */
        public String f29306b = "GET";

        /* JADX INFO: renamed from: c */
        public C5109d.a f29307c = new C5109d.a();

        /* JADX INFO: renamed from: a */
        public final C5113h m14168a() {
            C5110e c5110e = this.f29305a;
            if (c5110e == null) {
                throw new IllegalStateException("url == null");
            }
            String str = this.f29306b;
            C5109d c5109dM14143c = this.f29307c.m14143c();
            AbstractC6214Dj0 abstractC6214Dj0 = this.f29308d;
            LinkedHashMap linkedHashMap = this.f29309e;
            byte[] bArr = C7117eC0.f24470a;
            return new C5113h(c5110e, str, c5109dM14143c, abstractC6214Dj0, linkedHashMap.isEmpty() ? C5217pw.f29847d : Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap)));
        }

        /* JADX INFO: renamed from: b */
        public final void m14169b(String str, String str2) {
            this.f29307c.m14146f(str, str2);
        }

        /* JADX INFO: renamed from: c */
        public final void m14170c(String str, AbstractC6214Dj0 abstractC6214Dj0) {
            if (str.length() <= 0) {
                throw new IllegalArgumentException("method.isEmpty() == true");
            }
            if (abstractC6214Dj0 == null) {
                if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                    throw new IllegalArgumentException(C5356rf.m14796g("method ", str, " must have a request body.").toString());
                }
            } else if (!NR0.m3837s(str)) {
                throw new IllegalArgumentException(C5356rf.m14796g("method ", str, " must not have a request body.").toString());
            }
            this.f29306b = str;
            this.f29308d = abstractC6214Dj0;
        }

        /* JADX INFO: renamed from: d */
        public final void m14171d(String str) {
            this.f29307c.m14145e(str);
        }

        /* JADX INFO: renamed from: e */
        public final void m14172e(String str) {
            if (C6198Ct0.m1099y(0, 0, 3, str, "ws:", true)) {
                str = "http:".concat(str.substring(3));
            } else if (C6198Ct0.m1099y(0, 0, 4, str, "wss:", true)) {
                str = "https:".concat(str.substring(4));
            }
            C5110e.a aVar = new C5110e.a();
            aVar.m14161c(null, str);
            this.f29305a = aVar.m14159a();
        }
    }

    public C5113h(C5110e c5110e, String str, C5109d c5109d, AbstractC6214Dj0 abstractC6214Dj0, Map<Class<?>, ? extends Object> map) {
        this.f29299a = c5110e;
        this.f29300b = str;
        this.f29301c = c5109d;
        this.f29302d = abstractC6214Dj0;
        this.f29303e = map;
    }

    /* JADX INFO: renamed from: a */
    public final a m14167a() {
        a aVar = new a();
        aVar.f29309e = new LinkedHashMap();
        aVar.f29305a = this.f29299a;
        aVar.f29306b = this.f29300b;
        aVar.f29308d = this.f29302d;
        Map<Class<?>, Object> map = this.f29303e;
        aVar.f29309e = map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
        aVar.f29307c = this.f29301c.m14139i();
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Request{method=");
        sb.append(this.f29300b);
        sb.append(", url=");
        sb.append(this.f29299a);
        C5109d c5109d = this.f29301c;
        if (c5109d.size() != 0) {
            sb.append(", headers=[");
            int i = 0;
            for (C7579ka0<? extends String, ? extends String> c7579ka0 : c5109d) {
                int i2 = i + 1;
                if (i < 0) {
                    C0214Cj.m1057K();
                    throw null;
                }
                C7579ka0<? extends String, ? extends String> c7579ka1 = c7579ka0;
                String str = (String) c7579ka1.f27335d;
                String str2 = (String) c7579ka1.f27336e;
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(str);
                sb.append(':');
                sb.append(str2);
                i = i2;
            }
            sb.append(']');
        }
        Map<Class<?>, Object> map = this.f29303e;
        if (!map.isEmpty()) {
            sb.append(", tags=");
            sb.append(map);
        }
        sb.append('}');
        return sb.toString();
    }
}
