package p000;

import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Lz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1007Lz {

    /* JADX INFO: renamed from: d */
    public static final WeakHashMap f5696d = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final boolean f5697a;

    /* JADX INFO: renamed from: b */
    public final Field f5698b;

    /* JADX INFO: renamed from: c */
    public final String f5699c;

    public C1007Lz(Field field, String str) {
        this.f5698b = field;
        this.f5699c = str == null ? null : str.intern();
        this.f5697a = C4503hp.m13053d(field.getType());
    }

    /* JADX INFO: renamed from: a */
    public static Object m3492a(Field field, Object obj) {
        try {
            return field.get(obj);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1007Lz m3493b(Enum<?> r6) {
        try {
            C1007Lz c1007LzM3494c = m3494c(r6.getClass().getField(r6.name()));
            C0148Bl.m717g(c1007LzM3494c != null, "enum constant missing @Value or @NullValue annotation: %s", r6);
            return c1007LzM3494c;
        } catch (NoSuchFieldException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static C1007Lz m3494c(Field field) {
        String strValue = null;
        if (field == null) {
            return null;
        }
        WeakHashMap weakHashMap = f5696d;
        synchronized (weakHashMap) {
            try {
                C1007Lz c1007Lz = (C1007Lz) weakHashMap.get(field);
                boolean zIsEnumConstant = field.isEnumConstant();
                if (c1007Lz == null && (zIsEnumConstant || !Modifier.isStatic(field.getModifiers()))) {
                    if (zIsEnumConstant) {
                        InterfaceC8063rC0 interfaceC8063rC0 = (InterfaceC8063rC0) field.getAnnotation(InterfaceC8063rC0.class);
                        if (interfaceC8063rC0 != null) {
                            strValue = interfaceC8063rC0.value();
                        } else if (((D70) field.getAnnotation(D70.class)) == null) {
                            return null;
                        }
                    } else {
                        InterfaceC1519SP interfaceC1519SP = (InterfaceC1519SP) field.getAnnotation(InterfaceC1519SP.class);
                        if (interfaceC1519SP == null) {
                            return null;
                        }
                        strValue = interfaceC1519SP.value();
                        field.setAccessible(true);
                    }
                    if ("##default".equals(strValue)) {
                        strValue = field.getName();
                    }
                    c1007Lz = new C1007Lz(field, strValue);
                    weakHashMap.put(field, c1007Lz);
                }
                return c1007Lz;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m3495d(Field field, Object obj, Object obj2) {
        if (Modifier.isFinal(field.getModifiers())) {
            Object objM3492a = m3492a(field, obj);
            if (obj2 != null ? !obj2.equals(objM3492a) : objM3492a != null) {
                throw new IllegalArgumentException("expected final value <" + objM3492a + "> but was <" + obj2 + "> on " + field.getName() + " field in " + obj.getClass().getName());
            }
        } else {
            try {
                field.set(obj, obj2);
            } catch (IllegalAccessException e) {
                throw new IllegalArgumentException(e);
            } catch (SecurityException e2) {
                throw new IllegalArgumentException(e2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3496e(Object obj, Object obj2) {
        m3495d(this.f5698b, obj, obj2);
    }
}
