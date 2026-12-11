package p000;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: OV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public final class C1224OV {
    /* JADX INFO: renamed from: a */
    public static InterfaceC5240qF m4060a(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
                if (objNewInstance instanceof InterfaceC5240qF) {
                    return (InterfaceC5240qF) objNewInstance;
                }
                throw new RuntimeException("Expected instanceof GlideModule, but found: " + objNewInstance);
            } catch (IllegalAccessException e) {
                m4061b(cls, e);
                throw null;
            } catch (InstantiationException e2) {
                m4061b(cls, e2);
                throw null;
            } catch (NoSuchMethodException e3) {
                m4061b(cls, e3);
                throw null;
            } catch (InvocationTargetException e4) {
                m4061b(cls, e4);
                throw null;
            }
        } catch (ClassNotFoundException e5) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m4061b(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }
}
