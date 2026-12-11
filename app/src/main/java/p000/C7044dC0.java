package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: dC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7044dC0 {

    /* JADX INFO: renamed from: a */
    public static final Set<Annotation> f24015a = Collections.emptySet();

    /* JADX INFO: renamed from: b */
    public static final Type[] f24016b = new Type[0];

    /* JADX INFO: renamed from: c */
    public static final Class<? extends Annotation> f24017c;

    /* JADX INFO: renamed from: d */
    public static final Map<Class<?>, Class<?>> f24018d;

    /* JADX INFO: renamed from: dC0$a */
    public static final class C4084a implements GenericArrayType {

        /* JADX INFO: renamed from: d */
        public final Type f24019d;

        public C4084a(Type type) {
            this.f24019d = C7044dC0.m12121a(type);
        }

        public final boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && C6620Sz0.m5065b(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public final Type getGenericComponentType() {
            return this.f24019d;
        }

        public final int hashCode() {
            return this.f24019d.hashCode();
        }

        public final String toString() {
            return C7044dC0.m12128h(this.f24019d) + "[]";
        }
    }

    /* JADX INFO: renamed from: dC0$b */
    public static final class C4085b implements ParameterizedType {

        /* JADX INFO: renamed from: d */
        public final Type f24020d;

        /* JADX INFO: renamed from: e */
        public final Type f24021e;

        /* JADX INFO: renamed from: k */
        public final Type[] f24022k;

        public C4085b(Type type, Type type2, Type... typeArr) {
            if (type2 instanceof Class) {
                Class<?> enclosingClass = ((Class) type2).getEnclosingClass();
                if (type != null) {
                    if (enclosingClass == null || C6620Sz0.m5066c(type) != enclosingClass) {
                        throw new IllegalArgumentException("unexpected owner type for " + type2 + ": " + type);
                    }
                } else if (enclosingClass != null) {
                    throw new IllegalArgumentException("unexpected owner type for " + type2 + ": null");
                }
            }
            this.f24020d = type == null ? null : C7044dC0.m12121a(type);
            this.f24021e = C7044dC0.m12121a(type2);
            this.f24022k = (Type[]) typeArr.clone();
            int i = 0;
            while (true) {
                Type[] typeArr2 = this.f24022k;
                if (i >= typeArr2.length) {
                    return;
                }
                typeArr2[i].getClass();
                C7044dC0.m12122b(this.f24022k[i]);
                Type[] typeArr3 = this.f24022k;
                typeArr3[i] = C7044dC0.m12121a(typeArr3[i]);
                i++;
            }
        }

        public final boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && C6620Sz0.m5065b(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type[] getActualTypeArguments() {
            return (Type[]) this.f24022k.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type getOwnerType() {
            return this.f24020d;
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type getRawType() {
            return this.f24021e;
        }

        public final int hashCode() {
            int iHashCode = Arrays.hashCode(this.f24022k) ^ this.f24021e.hashCode();
            Set<Annotation> set = C7044dC0.f24015a;
            Type type = this.f24020d;
            return iHashCode ^ (type != null ? type.hashCode() : 0);
        }

        public final String toString() {
            Type[] typeArr = this.f24022k;
            StringBuilder sb = new StringBuilder((typeArr.length + 1) * 30);
            sb.append(C7044dC0.m12128h(this.f24021e));
            if (typeArr.length == 0) {
                return sb.toString();
            }
            sb.append("<");
            sb.append(C7044dC0.m12128h(typeArr[0]));
            for (int i = 1; i < typeArr.length; i++) {
                sb.append(", ");
                sb.append(C7044dC0.m12128h(typeArr[i]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: dC0$c */
    public static final class C4086c implements WildcardType {

        /* JADX INFO: renamed from: d */
        public final Type f24023d;

        /* JADX INFO: renamed from: e */
        public final Type f24024e;

        public C4086c(Type[] typeArr, Type[] typeArr2) {
            if (typeArr2.length > 1) {
                throw new IllegalArgumentException();
            }
            if (typeArr.length != 1) {
                throw new IllegalArgumentException();
            }
            if (typeArr2.length != 1) {
                typeArr[0].getClass();
                C7044dC0.m12122b(typeArr[0]);
                this.f24024e = null;
                this.f24023d = C7044dC0.m12121a(typeArr[0]);
                return;
            }
            typeArr2[0].getClass();
            C7044dC0.m12122b(typeArr2[0]);
            if (typeArr[0] != Object.class) {
                throw new IllegalArgumentException();
            }
            this.f24024e = C7044dC0.m12121a(typeArr2[0]);
            this.f24023d = Object.class;
        }

        public final boolean equals(Object obj) {
            return (obj instanceof WildcardType) && C6620Sz0.m5065b(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public final Type[] getLowerBounds() {
            Type type = this.f24024e;
            return type != null ? new Type[]{type} : C7044dC0.f24016b;
        }

        @Override // java.lang.reflect.WildcardType
        public final Type[] getUpperBounds() {
            return new Type[]{this.f24023d};
        }

        public final int hashCode() {
            Type type = this.f24024e;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f24023d.hashCode() + 31);
        }

        public final String toString() {
            Type type = this.f24024e;
            if (type != null) {
                return "? super " + C7044dC0.m12128h(type);
            }
            Type type2 = this.f24023d;
            if (type2 == Object.class) {
                return MsalUtils.QUERY_STRING_SYMBOL;
            }
            return "? extends " + C7044dC0.m12128h(type2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Class<? extends Annotation> cls;
        try {
            cls = Class.forName(getKotlinMetadataClassName());
        } catch (ClassNotFoundException unused) {
            cls = 0;
        }
        f24017c = cls;
        LinkedHashMap linkedHashMap = new LinkedHashMap(16);
        linkedHashMap.put(Boolean.TYPE, Boolean.class);
        linkedHashMap.put(Byte.TYPE, Byte.class);
        linkedHashMap.put(Character.TYPE, Character.class);
        linkedHashMap.put(Double.TYPE, Double.class);
        linkedHashMap.put(Float.TYPE, Float.class);
        linkedHashMap.put(Integer.TYPE, Integer.class);
        linkedHashMap.put(Long.TYPE, Long.class);
        linkedHashMap.put(Short.TYPE, Short.class);
        linkedHashMap.put(Void.TYPE, Void.class);
        f24018d = Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static Type m12121a(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            return cls.isArray() ? new C4084a(m12121a(cls.getComponentType())) : cls;
        }
        if (type instanceof ParameterizedType) {
            if (type instanceof C4085b) {
                return type;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new C4085b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return type instanceof C4084a ? type : new C4084a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType) || (type instanceof C4086c)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new C4086c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    /* JADX INFO: renamed from: b */
    public static void m12122b(Type type) {
        if ((type instanceof Class) && ((Class) type).isPrimitive()) {
            throw new IllegalArgumentException("Unexpected primitive " + type + ". Use the boxed type.");
        }
    }

    /* JADX INFO: renamed from: c */
    public static Type m12123c(Type type, Class<?> cls, Class<?> cls2) {
        if (cls2 == cls) {
            return type;
        }
        if (cls2.isInterface()) {
            Class<?>[] interfaces = cls.getInterfaces();
            int length = interfaces.length;
            for (int i = 0; i < length; i++) {
                Class<?> cls3 = interfaces[i];
                if (cls3 == cls2) {
                    return cls.getGenericInterfaces()[i];
                }
                if (cls2.isAssignableFrom(cls3)) {
                    return m12123c(cls.getGenericInterfaces()[i], interfaces[i], cls2);
                }
            }
        }
        if (!cls.isInterface()) {
            while (cls != Object.class) {
                Class<? super Object> superclass = cls.getSuperclass();
                if (superclass == cls2) {
                    return cls.getGenericSuperclass();
                }
                if (cls2.isAssignableFrom(superclass)) {
                    return m12123c(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m12124d(Class<?> cls) {
        String name = cls.getName();
        return name.startsWith("android.") || name.startsWith("androidx.") || name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("kotlin.") || name.startsWith("kotlinx.") || name.startsWith("scala.");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX INFO: renamed from: e */
    public static Type m12125e(Type type, Class cls, Type type2, LinkedHashSet linkedHashSet) {
        while (type2 instanceof TypeVariable) {
            TypeVariable typeVariable = (TypeVariable) type2;
            if (linkedHashSet.contains(typeVariable)) {
                return type2;
            }
            linkedHashSet.add(typeVariable);
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls2 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls2 == null) {
                type2 = typeVariable;
            } else {
                Type typeM12123c = m12123c(type, cls, cls2);
                if (typeM12123c instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls2.getTypeParameters();
                    int i = 0;
                    while (true) {
                        if (i >= typeParameters.length) {
                            throw new NoSuchElementException();
                        }
                        if (typeVariable.equals(typeParameters[i])) {
                            type2 = ((ParameterizedType) typeM12123c).getActualTypeArguments()[i];
                            break;
                        }
                        i++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
            if (type2 == typeVariable) {
                return type2;
            }
        }
        if (type2 instanceof Class) {
            Class cls3 = (Class) type2;
            if (cls3.isArray()) {
                Class<?> componentType = cls3.getComponentType();
                Type typeM12125e = m12125e(type, cls, componentType, linkedHashSet);
                return componentType == typeM12125e ? cls3 : new C4084a(typeM12125e);
            }
        }
        if (type2 instanceof GenericArrayType) {
            GenericArrayType genericArrayType = (GenericArrayType) type2;
            Type genericComponentType = genericArrayType.getGenericComponentType();
            Type typeM12125e2 = m12125e(type, cls, genericComponentType, linkedHashSet);
            return genericComponentType == typeM12125e2 ? genericArrayType : new C4084a(typeM12125e2);
        }
        if (type2 instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type2;
            Type ownerType = parameterizedType.getOwnerType();
            Type typeM12125e3 = m12125e(type, cls, ownerType, linkedHashSet);
            boolean z = typeM12125e3 != ownerType;
            Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
            int length = actualTypeArguments.length;
            for (int i2 = 0; i2 < length; i2++) {
                Type typeM12125e4 = m12125e(type, cls, actualTypeArguments[i2], linkedHashSet);
                if (typeM12125e4 != actualTypeArguments[i2]) {
                    if (!z) {
                        actualTypeArguments = (Type[]) actualTypeArguments.clone();
                        z = true;
                    }
                    actualTypeArguments[i2] = typeM12125e4;
                }
            }
            return z ? new C4085b(typeM12125e3, parameterizedType.getRawType(), actualTypeArguments) : parameterizedType;
        }
        boolean z2 = type2 instanceof WildcardType;
        Type type3 = type2;
        if (z2) {
            WildcardType wildcardType = (WildcardType) type2;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            Type[] upperBounds = wildcardType.getUpperBounds();
            if (lowerBounds.length == 1) {
                Type typeM12125e5 = m12125e(type, cls, lowerBounds[0], linkedHashSet);
                type3 = wildcardType;
                if (typeM12125e5 != lowerBounds[0]) {
                    return new C4086c(new Type[]{Object.class}, typeM12125e5 instanceof WildcardType ? ((WildcardType) typeM12125e5).getLowerBounds() : new Type[]{typeM12125e5});
                }
            } else {
                type3 = wildcardType;
                if (upperBounds.length == 1) {
                    Type typeM12125e6 = m12125e(type, cls, upperBounds[0], linkedHashSet);
                    type3 = wildcardType;
                    if (typeM12125e6 != upperBounds[0]) {
                        return new C4086c(typeM12125e6 instanceof WildcardType ? ((WildcardType) typeM12125e6).getUpperBounds() : new Type[]{typeM12125e6}, f24016b);
                    }
                }
            }
        }
        return type3;
    }

    /* JADX INFO: renamed from: f */
    public static void m12126f(InvocationTargetException invocationTargetException) {
        Throwable targetException = invocationTargetException.getTargetException();
        if (targetException instanceof RuntimeException) {
            throw ((RuntimeException) targetException);
        }
        if (!(targetException instanceof Error)) {
            throw new RuntimeException(targetException);
        }
        throw ((Error) targetException);
    }

    /* JADX INFO: renamed from: g */
    public static String m12127g(Type type, Set<? extends Annotation> set) {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(type);
        if (set.isEmpty()) {
            str = " (with no annotations)";
        } else {
            str = " annotated " + set;
        }
        sb.append(str);
        return sb.toString();
    }

    private static String getKotlinMetadataClassName() {
        return "kotlin.Metadata";
    }

    /* JADX INFO: renamed from: h */
    public static String m12128h(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }
}
