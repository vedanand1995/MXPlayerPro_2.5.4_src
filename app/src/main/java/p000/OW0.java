package p000;

import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OW0 {

    /* JADX INFO: renamed from: a */
    public static final Class f6750a;

    /* JADX INFO: renamed from: b */
    public static final AbstractC8084rX0 f6751b;

    /* JADX INFO: renamed from: c */
    public static final AbstractC8084rX0 f6752c;

    /* JADX INFO: renamed from: d */
    public static final HX0 f6753d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f6750a = cls;
        f6751b = m4064c(false);
        f6752c = m4064c(true);
        f6753d = new HX0();
    }

    /* JADX INFO: renamed from: a */
    public static Object m4062a(int i, InterfaceC8225tU0 interfaceC8225tU0, InterfaceC7937pU0 interfaceC7937pU0, C8300uX0 c8300uX0, AbstractC8084rX0 abstractC8084rX0) {
        if (interfaceC7937pU0 == null) {
            return c8300uX0;
        }
        if (interfaceC8225tU0 instanceof RandomAccess) {
            int size = interfaceC8225tU0.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = (Integer) interfaceC8225tU0.get(i3);
                int iIntValue = num.intValue();
                if (interfaceC7937pU0.zza()) {
                    if (i3 != i2) {
                        interfaceC8225tU0.set(i2, num);
                    }
                    i2++;
                } else {
                    if (c8300uX0 == null) {
                        c8300uX0 = abstractC8084rX0.mo2351c();
                    }
                    abstractC8084rX0.mo2352d(i, iIntValue, c8300uX0);
                }
            }
            if (i2 != size) {
                interfaceC8225tU0.subList(i2, size).clear();
                return c8300uX0;
            }
        } else {
            Iterator it = interfaceC8225tU0.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Integer) it.next()).intValue();
                if (!interfaceC7937pU0.zza()) {
                    if (c8300uX0 == null) {
                        c8300uX0 = abstractC8084rX0.mo2351c();
                    }
                    abstractC8084rX0.mo2352d(i, iIntValue2, c8300uX0);
                    it.remove();
                }
            }
        }
        return c8300uX0;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4063b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC8084rX0 m4064c(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (AbstractC8084rX0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }
}
