package p000;

import java.io.EOFException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: Zh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2111Zh<T> extends AbstractC0268DO<T> {

    /* JADX INFO: renamed from: d */
    public static final a f11886d = new a();

    /* JADX INFO: renamed from: a */
    public final AbstractC7547k70 f11887a;

    /* JADX INFO: renamed from: b */
    public final b<?>[] f11888b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4762kP.a f11889c;

    /* JADX INFO: renamed from: Zh$a */
    public class a implements AbstractC0268DO.a {
        /* JADX INFO: renamed from: b */
        public static void m6726b(Type type, Class cls) {
            Class<?> clsM5066c = C6620Sz0.m5066c(type);
            if (cls.isAssignableFrom(clsM5066c)) {
                throw new IllegalArgumentException("No JsonAdapter for " + type + ", you should probably use " + cls.getSimpleName() + " instead of " + clsM5066c.getSimpleName() + " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter.");
            }
        }

        @Override // p000.AbstractC0268DO.a
        /* JADX INFO: renamed from: a */
        public final AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30) {
            AbstractC7547k70 c1958Xh;
            Class<Object> cls;
            InterfaceC0190CO interfaceC0190CO;
            Type typeM12125e = type;
            Class<Object> cls2 = Object.class;
            LinkedHashSet linkedHashSet = null;
            if (!(typeM12125e instanceof Class) && !(typeM12125e instanceof ParameterizedType)) {
                return null;
            }
            Class<?> clsM5066c = C6620Sz0.m5066c(type);
            if (clsM5066c.isInterface() || clsM5066c.isEnum()) {
                return null;
            }
            if (!set.isEmpty()) {
                return null;
            }
            if (C7044dC0.m12124d(clsM5066c)) {
                m6726b(typeM12125e, List.class);
                m6726b(typeM12125e, Set.class);
                m6726b(typeM12125e, Map.class);
                m6726b(typeM12125e, Collection.class);
                String str = "Platform " + clsM5066c;
                if (typeM12125e instanceof ParameterizedType) {
                    str = str + " in " + typeM12125e;
                }
                throw new IllegalArgumentException(C5046o0.m14003f(str, " requires explicit JsonAdapter to be registered"));
            }
            if (clsM5066c.isAnonymousClass()) {
                throw new IllegalArgumentException("Cannot serialize anonymous class ".concat(clsM5066c.getName()));
            }
            if (clsM5066c.isLocalClass()) {
                throw new IllegalArgumentException("Cannot serialize local class ".concat(clsM5066c.getName()));
            }
            if (clsM5066c.getEnclosingClass() != null && !Modifier.isStatic(clsM5066c.getModifiers())) {
                throw new IllegalArgumentException("Cannot serialize non-static nested class ".concat(clsM5066c.getName()));
            }
            if (Modifier.isAbstract(clsM5066c.getModifiers())) {
                throw new IllegalArgumentException("Cannot serialize abstract class ".concat(clsM5066c.getName()));
            }
            Class<? extends Annotation> cls3 = C7044dC0.f24017c;
            if (cls3 != null && clsM5066c.isAnnotationPresent(cls3)) {
                throw new IllegalArgumentException("Cannot serialize Kotlin type " + clsM5066c.getName() + ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact.");
            }
            try {
                try {
                    try {
                        try {
                            Constructor<?> declaredConstructor = clsM5066c.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            c1958Xh = new C1697Uh(declaredConstructor, clsM5066c);
                        } catch (NoSuchMethodException unused) {
                            Class<?> cls4 = Class.forName("sun.misc.Unsafe");
                            Field declaredField = cls4.getDeclaredField("theUnsafe");
                            declaredField.setAccessible(true);
                            c1958Xh = new C1786Vh(cls4.getMethod("allocateInstance", Class.class), declaredField.get(null), clsM5066c);
                        }
                    } catch (Exception unused2) {
                        throw new IllegalArgumentException("cannot construct instances of ".concat(clsM5066c.getName()));
                    }
                } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused3) {
                    Method declaredMethod = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                    declaredMethod.setAccessible(true);
                    int iIntValue = ((Integer) declaredMethod.invoke(null, cls2)).intValue();
                    Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                    declaredMethod2.setAccessible(true);
                    c1958Xh = new C1866Wh(declaredMethod2, clsM5066c, iIntValue);
                } catch (IllegalAccessException unused4) {
                    throw new AssertionError();
                }
            } catch (IllegalAccessException unused5) {
                throw new AssertionError();
            } catch (NoSuchMethodException unused6) {
                Method declaredMethod3 = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                declaredMethod3.setAccessible(true);
                c1958Xh = new C1958Xh(declaredMethod3, clsM5066c);
            } catch (InvocationTargetException e) {
                C7044dC0.m12126f(e);
                throw null;
            }
            TreeMap treeMap = new TreeMap();
            while (typeM12125e != cls2) {
                Class<?> clsM5066c2 = C6620Sz0.m5066c(typeM12125e);
                boolean zM12124d = C7044dC0.m12124d(clsM5066c2);
                Field[] declaredFields = clsM5066c2.getDeclaredFields();
                int length = declaredFields.length;
                int i = 0;
                while (i < length) {
                    Field field = declaredFields[i];
                    int modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers) || Modifier.isTransient(modifiers) || (!(Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers) || !zM12124d) || ((interfaceC0190CO = (InterfaceC0190CO) field.getAnnotation(InterfaceC0190CO.class)) != null && interfaceC0190CO.ignore()))) {
                        cls = cls2;
                    } else {
                        Type typeM12125e2 = C7044dC0.m12125e(typeM12125e, clsM5066c2, field.getGenericType(), new LinkedHashSet());
                        Annotation[] annotations = field.getAnnotations();
                        int length2 = annotations.length;
                        LinkedHashSet linkedHashSet2 = linkedHashSet;
                        int i2 = 0;
                        while (i2 < length2) {
                            Annotation annotation = annotations[i2];
                            int i3 = length2;
                            Class<Object> cls5 = cls2;
                            if (annotation.annotationType().isAnnotationPresent(InterfaceC4378gP.class)) {
                                if (linkedHashSet2 == null) {
                                    linkedHashSet2 = new LinkedHashSet();
                                }
                                LinkedHashSet linkedHashSet3 = linkedHashSet2;
                                linkedHashSet3.add(annotation);
                                linkedHashSet2 = linkedHashSet3;
                            }
                            i2++;
                            length2 = i3;
                            cls2 = cls5;
                        }
                        cls = cls2;
                        Set<Annotation> setUnmodifiableSet = linkedHashSet2 != null ? Collections.unmodifiableSet(linkedHashSet2) : C7044dC0.f24015a;
                        String name = field.getName();
                        AbstractC0268DO<T> abstractC0268DOM29a = a30.m29a(typeM12125e2, setUnmodifiableSet, name);
                        field.setAccessible(true);
                        if (interfaceC0190CO != null) {
                            String strName = interfaceC0190CO.name();
                            if (!"\u0000".equals(strName)) {
                                name = strName;
                            }
                        }
                        b bVar = (b) treeMap.put(name, new b(name, field, abstractC0268DOM29a));
                        if (bVar != null) {
                            throw new IllegalArgumentException("Conflicting fields:\n    " + bVar.f11891b + "\n    " + field);
                        }
                    }
                    i++;
                    cls2 = cls;
                    linkedHashSet = null;
                }
                Class<?> clsM5066c3 = C6620Sz0.m5066c(typeM12125e);
                typeM12125e = C7044dC0.m12125e(typeM12125e, clsM5066c3, clsM5066c3.getGenericSuperclass(), new LinkedHashSet());
                cls2 = cls2;
                linkedHashSet = null;
            }
            return new C2111Zh(c1958Xh, treeMap).m1302b();
        }
    }

    /* JADX INFO: renamed from: Zh$b */
    public static class b<T> {

        /* JADX INFO: renamed from: a */
        public final String f11890a;

        /* JADX INFO: renamed from: b */
        public final Field f11891b;

        /* JADX INFO: renamed from: c */
        public final AbstractC0268DO<T> f11892c;

        public b(String str, Field field, AbstractC0268DO<T> abstractC0268DO) {
            this.f11890a = str;
            this.f11891b = field;
            this.f11892c = abstractC0268DO;
        }
    }

    public C2111Zh(AbstractC7547k70 abstractC7547k70, TreeMap treeMap) {
        this.f11887a = abstractC7547k70;
        this.f11888b = (b[]) treeMap.values().toArray(new b[treeMap.size()]);
        this.f11889c = AbstractC4762kP.a.m13545a((String[]) treeMap.keySet().toArray(new String[treeMap.size()]));
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: a */
    public final Object mo30a(C5685vP c5685vP) throws EOFException {
        try {
            Object objMo5426X = this.f11887a.mo5426X();
            try {
                c5685vP.m15571n();
                while (c5685vP.m15554N()) {
                    int iM15567j0 = c5685vP.m15567j0(this.f11889c);
                    if (iM15567j0 == -1) {
                        c5685vP.m15568k0();
                        c5685vP.m15570m0();
                    } else {
                        b<?> bVar = this.f11888b[iM15567j0];
                        bVar.f11891b.set(objMo5426X, bVar.f11892c.mo30a(c5685vP));
                    }
                }
                c5685vP.m15551C();
                return objMo5426X;
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            }
        } catch (IllegalAccessException unused2) {
            throw new AssertionError();
        } catch (InstantiationException e) {
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            C7044dC0.m12126f(e2);
            throw null;
        }
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: d */
    public final void mo31d(C5846xP c5846xP, Object obj) {
        try {
            c5846xP.m15908q();
            for (b<?> bVar : this.f11888b) {
                c5846xP.m15900E(bVar.f11890a);
                bVar.f11892c.mo31d(c5846xP, bVar.f11891b.get(obj));
            }
            c5846xP.m15899C();
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        }
    }

    public final String toString() {
        return "JsonAdapter(" + this.f11887a + ")";
    }
}
