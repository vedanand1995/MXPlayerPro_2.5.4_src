package p000;

import java.io.IOException;
import java.io.StringReader;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: SE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1508SE extends C1207OE {

    /* JADX INFO: renamed from: t */
    public static final C7070db0 f8301t = new C7070db0("=&-_.!~*'()@:$,;/?:", false);

    /* JADX INFO: renamed from: d */
    public final String f8302d;

    /* JADX INFO: renamed from: e */
    public final String f8303e;

    /* JADX INFO: renamed from: k */
    public final String f8304k;

    /* JADX INFO: renamed from: n */
    public final int f8305n;

    /* JADX INFO: renamed from: p */
    public ArrayList f8306p;

    /* JADX INFO: renamed from: r */
    public final String f8307r;

    public C1508SE() {
        this.f8305n = -1;
    }

    public C1508SE(String str) {
        ArrayList arrayList;
        try {
            URL url = new URL(str);
            String protocol = url.getProtocol();
            String host = url.getHost();
            int port = url.getPort();
            String path = url.getPath();
            String ref = url.getRef();
            String query = url.getQuery();
            String userInfo = url.getUserInfo();
            this.f8305n = -1;
            this.f8302d = protocol.toLowerCase(Locale.US);
            this.f8303e = host;
            this.f8305n = port;
            if (path == null || path.length() == 0) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                boolean z = true;
                int i = 0;
                while (z) {
                    int iIndexOf = path.indexOf(47, i);
                    boolean z2 = iIndexOf != -1;
                    arrayList.add(C2032Yg.m6480a(z2 ? path.substring(i, iIndexOf) : path.substring(i)));
                    i = iIndexOf + 1;
                    z = z2;
                }
            }
            this.f8306p = arrayList;
            this.f8307r = ref != null ? C2032Yg.m6480a(ref) : null;
            if (query != null) {
                String str2 = C7481jB0.f26622a;
                try {
                    C7481jB0.m13352a(new StringReader(query), this);
                } catch (IOException e) {
                    C8613yw0.m16144d(e);
                    throw null;
                }
            }
            this.f8304k = userInfo != null ? C2032Yg.m6480a(userInfo) : null;
        } catch (MalformedURLException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m4846a(Set<Map.Entry<String, Object>> set, StringBuilder sb) {
        boolean zM4847b = true;
        for (Map.Entry<String, Object> entry : set) {
            Object value = entry.getValue();
            if (value != null) {
                String strM12199q0 = C2032Yg.f11428e.m12199q0(entry.getKey());
                if (value instanceof Collection) {
                    Iterator it = ((Collection) value).iterator();
                    while (it.hasNext()) {
                        zM4847b = m4847b(zM4847b, sb, strM12199q0, it.next());
                    }
                } else {
                    zM4847b = m4847b(zM4847b, sb, strM12199q0, value);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4847b(boolean z, StringBuilder sb, String str, Object obj) {
        if (z) {
            sb.append('?');
            z = false;
        } else {
            sb.append('&');
        }
        sb.append(str);
        String strM12199q0 = C2032Yg.f11428e.m12199q0(obj.toString());
        if (strM12199q0.length() != 0) {
            sb.append('=');
            sb.append(strM12199q0);
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public final String m4848c() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        String str = this.f8302d;
        str.getClass();
        sb2.append(str);
        sb2.append("://");
        String str2 = this.f8304k;
        if (str2 != null) {
            sb2.append(C2032Yg.f11427d.m12199q0(str2));
            sb2.append('@');
        }
        String str3 = this.f8303e;
        str3.getClass();
        sb2.append(str3);
        int i = this.f8305n;
        if (i != -1) {
            sb2.append(':');
            sb2.append(i);
        }
        sb.append(sb2.toString());
        StringBuilder sb3 = new StringBuilder();
        ArrayList arrayList = this.f8306p;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                String str4 = (String) this.f8306p.get(i2);
                if (i2 != 0) {
                    sb3.append('/');
                }
                if (str4.length() != 0) {
                    sb3.append(C2032Yg.f11425b.m12199q0(str4));
                }
            }
        }
        m4846a(entrySet(), sb3);
        String str5 = this.f8307r;
        if (str5 != null) {
            sb3.append('#');
            sb3.append(f8301t.m12199q0(str5));
        }
        sb.append(sb3.toString());
        return sb.toString();
    }

    @Override // p000.C1207OE, java.util.AbstractMap
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final C1508SE clone() {
        C1508SE c1508se = (C1508SE) super.clone();
        if (this.f8306p != null) {
            c1508se.f8306p = new ArrayList(this.f8306p);
        }
        return c1508se;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj) && (obj instanceof C1508SE)) {
            return m4848c().equals(((C1508SE) obj).m4848c());
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return m4848c().hashCode();
    }

    @Override // p000.C1207OE
    public final C1207OE set(String str, Object obj) {
        return (C1508SE) super.set(str, obj);
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        return m4848c();
    }
}
