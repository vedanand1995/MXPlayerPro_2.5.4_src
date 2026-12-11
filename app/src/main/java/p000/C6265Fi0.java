package p000;

import com.google.gson.JsonIOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Fi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6265Fi0 {

    /* JADX INFO: renamed from: a */
    public static final AbstractC0468a f2702a;

    /* JADX INFO: renamed from: Fi0$a */
    public static abstract class AbstractC0468a {
        /* JADX INFO: renamed from: a */
        public abstract Method mo1909a(Class<?> cls, Field field);

        /* JADX INFO: renamed from: b */
        public abstract <T> Constructor<T> mo1910b(Class<T> cls);

        /* JADX INFO: renamed from: c */
        public abstract String[] mo1911c(Class<?> cls);

        /* JADX INFO: renamed from: d */
        public abstract boolean mo1912d(Class<?> cls);
    }

    /* JADX INFO: renamed from: Fi0$b */
    public static class C0469b extends AbstractC0468a {
        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: a */
        public final Method mo1909a(Class<?> cls, Field field) {
            throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: b */
        public final <T> Constructor<T> mo1910b(Class<T> cls) {
            throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: c */
        public final String[] mo1911c(Class<?> cls) {
            throw new UnsupportedOperationException("Records are not supported on this JVM, this method should not be called");
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: d */
        public final boolean mo1912d(Class<?> cls) {
            return false;
        }
    }

    /* JADX INFO: renamed from: Fi0$c */
    public static class C0470c extends AbstractC0468a {

        /* JADX INFO: renamed from: a */
        public final Method f2703a = Class.class.getMethod("isRecord", null);

        /* JADX INFO: renamed from: b */
        public final Method f2704b;

        /* JADX INFO: renamed from: c */
        public final Method f2705c;

        /* JADX INFO: renamed from: d */
        public final Method f2706d;

        public C0470c() throws NoSuchMethodException {
            Method method = Class.class.getMethod("getRecordComponents", null);
            this.f2704b = method;
            Class<?> componentType = method.getReturnType().getComponentType();
            this.f2705c = componentType.getMethod("getName", null);
            this.f2706d = componentType.getMethod("getType", null);
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: a */
        public final Method mo1909a(Class<?> cls, Field field) {
            try {
                return cls.getMethod(field.getName(), null);
            } catch (ReflectiveOperationException e) {
                throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            }
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: b */
        public final <T> Constructor<T> mo1910b(Class<T> cls) {
            try {
                Object[] objArr = (Object[]) this.f2704b.invoke(cls, null);
                Class<?>[] clsArr = new Class[objArr.length];
                for (int i = 0; i < objArr.length; i++) {
                    clsArr[i] = (Class) this.f2706d.invoke(objArr[i], null);
                }
                return cls.getDeclaredConstructor(clsArr);
            } catch (ReflectiveOperationException e) {
                throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            }
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: c */
        public final String[] mo1911c(Class<?> cls) {
            try {
                Object[] objArr = (Object[]) this.f2704b.invoke(cls, null);
                String[] strArr = new String[objArr.length];
                for (int i = 0; i < objArr.length; i++) {
                    strArr[i] = (String) this.f2705c.invoke(objArr[i], null);
                }
                return strArr;
            } catch (ReflectiveOperationException e) {
                throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            }
        }

        @Override // p000.C6265Fi0.AbstractC0468a
        /* JADX INFO: renamed from: d */
        public final boolean mo1912d(Class<?> cls) {
            try {
                return ((Boolean) this.f2703a.invoke(cls, null)).booleanValue();
            } catch (ReflectiveOperationException e) {
                throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.10.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            }
        }
    }

    static {
        AbstractC0468a c0469b;
        try {
            c0469b = new C0470c();
        } catch (NoSuchMethodException unused) {
            c0469b = new C0469b();
        }
        f2702a = c0469b;
    }

    /* JADX INFO: renamed from: a */
    public static void m1904a(AccessibleObject accessibleObject, StringBuilder sb) {
        sb.append('(');
        Class<?>[] parameterTypes = accessibleObject instanceof Method ? ((Method) accessibleObject).getParameterTypes() : ((Constructor) accessibleObject).getParameterTypes();
        for (int i = 0; i < parameterTypes.length; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            sb.append(parameterTypes[i].getSimpleName());
        }
        sb.append(')');
    }

    /* JADX INFO: renamed from: b */
    public static String m1905b(Constructor<?> constructor) {
        StringBuilder sb = new StringBuilder(constructor.getDeclaringClass().getName());
        m1904a(constructor, sb);
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m1906c(Field field) {
        return field.getDeclaringClass().getName() + "#" + field.getName();
    }

    /* JADX INFO: renamed from: d */
    public static String m1907d(AccessibleObject accessibleObject, boolean z) {
        String str;
        if (accessibleObject instanceof Field) {
            str = "field '" + m1906c((Field) accessibleObject) + "'";
        } else if (accessibleObject instanceof Method) {
            Method method = (Method) accessibleObject;
            StringBuilder sb = new StringBuilder(method.getName());
            m1904a(method, sb);
            str = "method '" + method.getDeclaringClass().getName() + "#" + sb.toString() + "'";
        } else if (accessibleObject instanceof Constructor) {
            str = "constructor '" + m1905b((Constructor) accessibleObject) + "'";
        } else {
            str = "<unknown AccessibleObject> " + accessibleObject.toString();
        }
        if (!z || !Character.isLowerCase(str.charAt(0))) {
            return str;
        }
        return Character.toUpperCase(str.charAt(0)) + str.substring(1);
    }

    /* JADX INFO: renamed from: e */
    public static void m1908e(AccessibleObject accessibleObject) {
        try {
            accessibleObject.setAccessible(true);
        } catch (Exception e) {
            throw new JsonIOException(C5356rf.m14796g("Failed making ", m1907d(accessibleObject, false), " accessible; either increase its visibility or write a custom TypeAdapter for its declaring type."), e);
        }
    }
}
