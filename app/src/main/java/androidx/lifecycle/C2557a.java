package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.InterfaceC4912mR;
import p000.InterfaceC4998nR;

/* JADX INFO: renamed from: androidx.lifecycle.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public final class C2557a {

    /* JADX INFO: renamed from: c */
    public static final C2557a f14636c = new C2557a();

    /* JADX INFO: renamed from: a */
    public final HashMap f14637a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f14638b = new HashMap();

    /* JADX INFO: renamed from: androidx.lifecycle.a$a */
    @Deprecated
    public static class a {

        /* JADX INFO: renamed from: a */
        public final HashMap f14639a = new HashMap();

        /* JADX INFO: renamed from: b */
        public final HashMap f14640b;

        public a(HashMap map) {
            this.f14640b = map;
            for (Map.Entry entry : map.entrySet()) {
                AbstractC2560d.a aVar = (AbstractC2560d.a) entry.getValue();
                List arrayList = (List) this.f14639a.get(aVar);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    this.f14639a.put(aVar, arrayList);
                }
                arrayList.add((b) entry.getKey());
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m8291a(List list, InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar, InterfaceC4912mR interfaceC4912mR) {
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    b bVar = (b) list.get(size);
                    bVar.getClass();
                    try {
                        int i = bVar.f14641a;
                        Method method = bVar.f14642b;
                        if (i == 0) {
                            method.invoke(interfaceC4912mR, null);
                        } else if (i == 1) {
                            method.invoke(interfaceC4912mR, interfaceC4998nR);
                        } else if (i == 2) {
                            method.invoke(interfaceC4912mR, interfaceC4998nR, aVar);
                        }
                    } catch (IllegalAccessException e) {
                        throw new RuntimeException(e);
                    } catch (InvocationTargetException e2) {
                        throw new RuntimeException("Failed to call observer method", e2.getCause());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.lifecycle.a$b */
    @Deprecated
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f14641a;

        /* JADX INFO: renamed from: b */
        public final Method f14642b;

        public b(int i, Method method) {
            this.f14641a = i;
            this.f14642b = method;
            method.setAccessible(true);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f14641a == bVar.f14641a && this.f14642b.getName().equals(bVar.f14642b.getName());
        }

        public final int hashCode() {
            return this.f14642b.getName().hashCode() + (this.f14641a * 31);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m8289b(HashMap map, b bVar, AbstractC2560d.a aVar, Class cls) {
        AbstractC2560d.a aVar2 = (AbstractC2560d.a) map.get(bVar);
        if (aVar2 == null || aVar == aVar2) {
            if (aVar2 == null) {
                map.put(bVar, aVar);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + bVar.f14642b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + aVar2 + ", new value " + aVar);
    }

    /* JADX INFO: renamed from: a */
    public final a m8290a(Class<?> cls, Method[] methodArr) {
        int i;
        Class<? super Object> superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f14637a;
        if (superclass != null) {
            a aVarM8290a = (a) map2.get(superclass);
            if (aVarM8290a == null) {
                aVarM8290a = m8290a(superclass, null);
            }
            map.putAll(aVarM8290a.f14640b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            a aVarM8290a2 = (a) map2.get(cls2);
            if (aVarM8290a2 == null) {
                aVarM8290a2 = m8290a(cls2, null);
            }
            for (Map.Entry entry : aVarM8290a2.f14640b.entrySet()) {
                m8289b(map, (b) entry.getKey(), (AbstractC2560d.a) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            InterfaceC2565i interfaceC2565i = (InterfaceC2565i) method.getAnnotation(InterfaceC2565i.class);
            if (interfaceC2565i != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!InterfaceC4998nR.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                AbstractC2560d.a aVarValue = interfaceC2565i.value();
                if (parameterTypes.length > 1) {
                    if (!AbstractC2560d.a.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (aVarValue != AbstractC2560d.a.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                m8289b(map, new b(i, method), aVarValue, cls);
                z = true;
            }
        }
        a aVar = new a(map);
        map2.put(cls, aVar);
        this.f14638b.put(cls, Boolean.valueOf(z));
        return aVar;
    }
}
