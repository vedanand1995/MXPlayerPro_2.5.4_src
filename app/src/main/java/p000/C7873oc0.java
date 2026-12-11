package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: oc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7873oc0 {

    /* JADX INFO: renamed from: oc0$a */
    public static final class C5091a {

        /* JADX INFO: renamed from: a */
        public static final Method f29113a;

        static {
            Method method;
            Method[] methods = Throwable.class.getMethods();
            int length = methods.length;
            int i = 0;
            while (true) {
                method = null;
                if (i >= length) {
                    break;
                }
                Method method2 = methods[i];
                if (C0761JG.m2839d(method2.getName(), "addSuppressed")) {
                    Class<?>[] parameterTypes = method2.getParameterTypes();
                    if (C0761JG.m2839d(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                        method = method2;
                        break;
                    }
                }
                i++;
            }
            f29113a = method;
            int length2 = methods.length;
            for (int i2 = 0; i2 < length2 && !C0761JG.m2839d(methods[i2].getName(), "getSuppressed"); i2++) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo5666a(Throwable th, Throwable th2) throws IllegalAccessException, InvocationTargetException {
        Method method = C5091a.f29113a;
        if (method != null) {
            method.invoke(th, th2);
        }
    }
}
