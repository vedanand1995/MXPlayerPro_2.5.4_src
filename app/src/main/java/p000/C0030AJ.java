package p000;

import java.io.IOException;
import java.io.OutputStreamWriter;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: AJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0030AJ extends C1207OE {

    /* JADX INFO: renamed from: d */
    @InterfaceC1519SP("Content-Range")
    public ArrayList f119d;

    /* JADX INFO: renamed from: e */
    @InterfaceC1519SP("Range")
    public ArrayList f120e;

    /* JADX INFO: renamed from: k */
    @InterfaceC1519SP("User-Agent")
    public ArrayList f121k;

    /* JADX INFO: renamed from: AJ$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final C1578T6 f122a;

        /* JADX INFO: renamed from: b */
        public final StringBuilder f123b;

        /* JADX INFO: renamed from: c */
        public final C2033Yh f124c;

        /* JADX INFO: renamed from: d */
        public final List<Type> f125d;

        public a(C0030AJ c0030aj, StringBuilder sb) {
            Class<?> cls = c0030aj.getClass();
            this.f125d = Arrays.asList(cls);
            this.f124c = C2033Yh.m6481b(cls, true);
            this.f123b = sb;
            this.f122a = new C1578T6(c0030aj);
        }
    }

    public C0030AJ() {
        super(EnumSet.of(C1207OE.c.f6655d));
        new ArrayList(Collections.singleton("gzip"));
    }

    /* JADX INFO: renamed from: a */
    public static void m126a(Logger logger, StringBuilder sb, StringBuilder sb2, C7399i60 c7399i60, String str, Object obj, OutputStreamWriter outputStreamWriter) throws IOException {
        if (obj != null && !C4503hp.m13052c(obj)) {
            String string = obj instanceof Enum ? C1007Lz.m3493b((Enum) obj).f5699c : obj.toString();
            String str2 = (("Authorization".equalsIgnoreCase(str) || "Cookie".equalsIgnoreCase(str)) && (logger == null || !logger.isLoggable(Level.ALL))) ? "<Not Logged>" : string;
            if (sb != null) {
                sb.append(str);
                sb.append(": ");
                sb.append(str2);
                sb.append(C8250tt0.f31703a);
            }
            if (sb2 != null) {
                sb2.append(" -H '");
                sb2.append(str);
                sb2.append(": ");
                sb2.append(str2);
                sb2.append("'");
            }
            if (c7399i60 != null) {
                c7399i60.m13096a(str, string);
            }
            if (outputStreamWriter != null) {
                outputStreamWriter.write(str);
                outputStreamWriter.write(": ");
                outputStreamWriter.write(string);
                outputStreamWriter.write("\r\n");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m127b(Object obj) {
        if (obj == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final void m128c(Object obj, String str) {
    }

    @Override // p000.C1207OE, java.util.AbstractMap
    public final C1207OE clone() {
        return (C0030AJ) super.clone();
    }

    @Override // p000.C1207OE, java.util.AbstractMap
    public final Object clone() {
        return (C0030AJ) super.clone();
    }

    @Override // p000.C1207OE
    public final C1207OE set(String str, Object obj) {
        return (C0030AJ) super.set(str, obj);
    }
}
