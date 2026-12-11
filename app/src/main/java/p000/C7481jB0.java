package p000;

import java.io.StringReader;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: jB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7481jB0 implements Q70 {

    /* JADX INFO: renamed from: a */
    public static final String f26622a;

    static {
        C0185CJ c0185cj = new C0185CJ("application/x-www-form-urlencoded");
        Charset charset = C4205eh.f24586a;
        c0185cj.m886c("charset", charset == null ? null : charset.name());
        f26622a = c0185cj.m884a();
    }

    /* JADX INFO: renamed from: a */
    public static void m13352a(StringReader stringReader, C1508SE c1508se) {
        C2033Yh c2033YhM6481b = C2033Yh.m6481b(C1508SE.class, false);
        List listAsList = Arrays.asList(C1508SE.class);
        C1207OE c1207oe = C1207OE.class.isAssignableFrom(C1508SE.class) ? c1508se : null;
        Map map = Map.class.isAssignableFrom(C1508SE.class) ? c1508se : null;
        C1578T6 c1578t6 = new C1578T6(c1508se);
        StringWriter stringWriter = new StringWriter();
        StringWriter stringWriter2 = new StringWriter();
        boolean z = true;
        while (true) {
            int i = stringReader.read();
            if (i == -1 || i == 38) {
                String strM6480a = C2032Yg.m6480a(stringWriter.toString());
                if (strM6480a.length() != 0) {
                    String strM6480a2 = C2032Yg.m6480a(stringWriter2.toString());
                    C1007Lz c1007LzM6482a = c2033YhM6481b.m6482a(strM6480a);
                    if (c1007LzM6482a != null) {
                        Field field = c1007LzM6482a.f5698b;
                        Type typeM13059j = C4503hp.m13059j(listAsList, field.getGenericType());
                        if (C6594Rz0.m4797f(typeM13059j)) {
                            Class<?> clsM4794c = C6594Rz0.m4794c(listAsList, C6594Rz0.m4793b(typeM13059j));
                            c1578t6.m5096a(field, clsM4794c, C4503hp.m13058i(strM6480a2, C4503hp.m13059j(listAsList, clsM4794c)));
                        } else if (C6594Rz0.m4798g(C6594Rz0.m4794c(listAsList, typeM13059j), Iterable.class)) {
                            Collection<Object> collectionM13055f = (Collection) C1007Lz.m3492a(field, c1508se);
                            if (collectionM13055f == null) {
                                collectionM13055f = C4503hp.m13055f(typeM13059j);
                                c1007LzM6482a.m3496e(c1508se, collectionM13055f);
                            }
                            collectionM13055f.add(C4503hp.m13058i(strM6480a2, C4503hp.m13059j(listAsList, typeM13059j == Object.class ? null : C6594Rz0.m4792a(typeM13059j, Iterable.class, 0))));
                        } else {
                            c1007LzM6482a.m3496e(c1508se, C4503hp.m13058i(strM6480a2, C4503hp.m13059j(listAsList, typeM13059j)));
                        }
                    } else if (map != null) {
                        ArrayList arrayList = (ArrayList) map.get(strM6480a);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            if (c1207oe != null) {
                                c1207oe.set(strM6480a, arrayList);
                            } else {
                                map.put(strM6480a, arrayList);
                            }
                        }
                        arrayList.add(strM6480a2);
                    }
                }
                StringWriter stringWriter3 = new StringWriter();
                StringWriter stringWriter4 = new StringWriter();
                if (i == -1) {
                    c1578t6.m5097b();
                    return;
                } else {
                    stringWriter2 = stringWriter4;
                    z = true;
                    stringWriter = stringWriter3;
                }
            } else if (i != 61) {
                if (z) {
                    stringWriter.write(i);
                } else {
                    stringWriter2.write(i);
                }
            } else if (z) {
                z = false;
            } else {
                stringWriter2.write(i);
            }
        }
    }
}
