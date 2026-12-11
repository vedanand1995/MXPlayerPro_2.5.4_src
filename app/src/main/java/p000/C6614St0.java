package p000;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: St0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6614St0 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f8635a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static final C1564a[] f8636b = new C1564a[4];

    /* JADX INFO: renamed from: St0$a */
    public static class C1564a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f8637a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public final HashMap f8638b = new HashMap();

        /* JADX INFO: renamed from: c */
        public final HashMap f8639c = new HashMap();

        /* JADX INFO: renamed from: d */
        public final StringBuilder f8640d = new StringBuilder(128);

        /* JADX INFO: renamed from: e */
        public Class<?> f8641e;

        /* JADX INFO: renamed from: f */
        public boolean f8642f;

        /* JADX INFO: renamed from: a */
        public final boolean m5049a(Method method, Class<?> cls) {
            StringBuilder sb = this.f8640d;
            sb.setLength(0);
            sb.append(method.getName());
            sb.append('>');
            sb.append(cls.getName());
            String string = sb.toString();
            Class<?> declaringClass = method.getDeclaringClass();
            HashMap map = this.f8639c;
            Class cls2 = (Class) map.put(string, declaringClass);
            if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
                return true;
            }
            map.put(string, cls2);
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m5047a(C1564a c1564a) {
        ArrayList arrayList = new ArrayList(c1564a.f8637a);
        c1564a.f8637a.clear();
        c1564a.f8638b.clear();
        c1564a.f8639c.clear();
        c1564a.f8640d.setLength(0);
        c1564a.f8641e = null;
        c1564a.f8642f = false;
        synchronized (f8636b) {
            for (int i = 0; i < 4; i++) {
                try {
                    C1564a[] c1564aArr = f8636b;
                    if (c1564aArr[i] == null) {
                        c1564aArr[i] = c1564a;
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static C1564a m5048b() {
        synchronized (f8636b) {
            for (int i = 0; i < 4; i++) {
                try {
                    C1564a[] c1564aArr = f8636b;
                    C1564a c1564a = c1564aArr[i];
                    if (c1564a != null) {
                        c1564aArr[i] = null;
                        return c1564a;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return new C1564a();
        }
    }
}
