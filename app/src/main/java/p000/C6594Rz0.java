package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: Rz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6594Rz0 {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: Rz0$a */
    public static class C1486a<T> implements Iterable<T> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Object f8186d;

        /* JADX INFO: renamed from: Rz0$a$a */
        public class a implements Iterator<T> {

            /* JADX INFO: renamed from: d */
            public final int f8187d;

            /* JADX INFO: renamed from: e */
            public int f8188e = 0;

            public a() {
                this.f8187d = Array.getLength(C1486a.this.f8186d);
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.f8188e < this.f8187d;
            }

            @Override // java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = C1486a.this.f8186d;
                int i = this.f8188e;
                this.f8188e = i + 1;
                return (T) Array.get(obj, i);
            }

            @Override // java.util.Iterator
            public final void remove() {
                throw new UnsupportedOperationException();
            }
        }

        public C1486a(Object obj) {
            this.f8186d = obj;
        }

        @Override // java.lang.Iterable
        public final Iterator<T> iterator() {
            return new a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static Type m4792a(Type type, Class<?> cls, int i) {
        Type typeM4801j;
        ParameterizedType parameterizedTypeM4795d = m4795d(type, cls);
        if (parameterizedTypeM4795d == null) {
            return null;
        }
        Type type2 = parameterizedTypeM4795d.getActualTypeArguments()[i];
        return (!(type2 instanceof TypeVariable) || (typeM4801j = m4801j(Arrays.asList(type), (TypeVariable) type2)) == null) ? type2 : typeM4801j;
    }

    /* JADX INFO: renamed from: b */
    public static Type m4793b(Type type) {
        return type instanceof GenericArrayType ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
    }

    /* JADX INFO: renamed from: c */
    public static Class<?> m4794c(List<Type> list, Type type) {
        if (type instanceof TypeVariable) {
            type = m4801j(list, (TypeVariable) type);
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(m4794c(list, m4793b(type)), 0).getClass();
        }
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        C0148Bl.m717g(type == null, "wildcard type is not supported: %s", type);
        return Object.class;
    }

    /* JADX INFO: renamed from: d */
    public static ParameterizedType m4795d(Type type, Class<?> cls) {
        Class<?> cls2;
        if ((type instanceof Class) || (type instanceof ParameterizedType)) {
            while (type != null && type != Object.class) {
                if (type instanceof Class) {
                    cls2 = (Class) type;
                } else {
                    ParameterizedType parameterizedType = (ParameterizedType) type;
                    Class<?> cls3 = (Class) parameterizedType.getRawType();
                    if (cls3 == cls) {
                        return parameterizedType;
                    }
                    if (cls.isInterface()) {
                        Type[] genericInterfaces = cls3.getGenericInterfaces();
                        int length = genericInterfaces.length;
                        int i = 0;
                        while (true) {
                            if (i < length) {
                                Type type2 = genericInterfaces[i];
                                if (cls.isAssignableFrom(type2 instanceof Class ? (Class) type2 : (Class) ((ParameterizedType) type2).getRawType())) {
                                    type = type2;
                                } else {
                                    i++;
                                }
                            }
                        }
                    }
                    cls2 = cls3;
                }
                type = cls2.getGenericSuperclass();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static IllegalArgumentException m4796e(Class cls, ReflectiveOperationException reflectiveOperationException) {
        StringBuilder sb = new StringBuilder("unable to create new instance of class ");
        sb.append(cls.getName());
        ArrayList<String> arrayList = new ArrayList();
        if (cls.isArray()) {
            arrayList.add("because it is an array");
        } else if (cls.isPrimitive()) {
            arrayList.add("because it is primitive");
        } else if (cls == Void.class) {
            arrayList.add("because it is void");
        } else {
            if (Modifier.isInterface(cls.getModifiers())) {
                arrayList.add("because it is an interface");
            } else if (Modifier.isAbstract(cls.getModifiers())) {
                arrayList.add("because it is abstract");
            }
            if (cls.getEnclosingClass() != null && !Modifier.isStatic(cls.getModifiers())) {
                arrayList.add("because it is not static");
            }
            if (Modifier.isPublic(cls.getModifiers())) {
                try {
                    cls.getConstructor(null);
                } catch (NoSuchMethodException unused) {
                    arrayList.add("because it has no accessible default constructor");
                }
            } else {
                arrayList.add("possibly because it is not public");
            }
        }
        boolean z = false;
        for (String str : arrayList) {
            if (z) {
                sb.append(" and");
            } else {
                z = true;
            }
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(str);
        }
        return new IllegalArgumentException(sb.toString(), reflectiveOperationException);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m4797f(Type type) {
        return (type instanceof GenericArrayType) || ((type instanceof Class) && ((Class) type).isArray());
    }

    /* JADX INFO: renamed from: g */
    public static boolean m4798g(Class<?> cls, Class<?> cls2) {
        if (!cls.isAssignableFrom(cls2) && !cls2.isAssignableFrom(cls)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static <T> Iterable<T> m4799h(Object obj) {
        if (obj instanceof Iterable) {
            return (Iterable) obj;
        }
        Class<?> cls = obj.getClass();
        C0148Bl.m717g(cls.isArray(), "not an array or Iterable: %s", cls);
        return !cls.getComponentType().isPrimitive() ? Arrays.asList((Object[]) obj) : new C1486a(obj);
    }

    /* JADX INFO: renamed from: i */
    public static <T> T m4800i(Class<T> cls) {
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e) {
            throw m4796e(cls, e);
        } catch (InstantiationException e2) {
            throw m4796e(cls, e2);
        }
    }

    /* JADX INFO: renamed from: j */
    public static Type m4801j(List<Type> list, TypeVariable<?> typeVariable) {
        Type typeM4801j;
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            Class cls = (Class) genericDeclaration;
            int size = list.size();
            ParameterizedType parameterizedTypeM4795d = null;
            while (parameterizedTypeM4795d == null && (size = size - 1) >= 0) {
                parameterizedTypeM4795d = m4795d(list.get(size), cls);
            }
            if (parameterizedTypeM4795d != null) {
                TypeVariable[] typeParameters = ((Class) genericDeclaration).getTypeParameters();
                int i = 0;
                boolean z = true;
                while (i < typeParameters.length && !typeParameters[i].equals(typeVariable)) {
                    i++;
                }
                Type type = parameterizedTypeM4795d.getActualTypeArguments()[i];
                return (!(type instanceof TypeVariable) || (typeM4801j = m4801j(list, (TypeVariable) type)) == null) ? type : typeM4801j;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static Object m4802k(Collection<?> collection, Class<?> cls) {
        if (!cls.isPrimitive()) {
            return collection.toArray((Object[]) Array.newInstance(cls, collection.size()));
        }
        Object objNewInstance = Array.newInstance(cls, collection.size());
        Iterator<?> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            Array.set(objNewInstance, i, it.next());
            i++;
        }
        return objNewInstance;
    }
}
