package p000;

import com.microsoft.identity.client.internal.MsalUtils;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Arrays;
import java.util.HashMap;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: renamed from: a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2139a {

    /* JADX INFO: renamed from: a */
    public static final Type[] f11994a = new Type[0];

    /* JADX INFO: renamed from: a$a */
    public static final class a implements GenericArrayType, Serializable {

        /* JADX INFO: renamed from: d */
        public final Type f11995d;

        public a(Type type) {
            Objects.requireNonNull(type);
            this.f11995d = C2139a.m6820a(type);
        }

        public final boolean equals(Object obj) {
            return (obj instanceof GenericArrayType) && C2139a.m6822c(this, (GenericArrayType) obj);
        }

        @Override // java.lang.reflect.GenericArrayType
        public final Type getGenericComponentType() {
            return this.f11995d;
        }

        public final int hashCode() {
            return this.f11995d.hashCode();
        }

        public final String toString() {
            return C2139a.m6826g(this.f11995d) + "[]";
        }
    }

    /* JADX INFO: renamed from: a$b */
    public static final class b implements ParameterizedType, Serializable {

        /* JADX INFO: renamed from: d */
        public final Type f11996d;

        /* JADX INFO: renamed from: e */
        public final Type f11997e;

        /* JADX INFO: renamed from: k */
        public final Type[] f11998k;

        public b(Type type, Type type2, Type... typeArr) {
            Objects.requireNonNull(type2);
            if (type2 instanceof Class) {
                Class cls = (Class) type2;
                boolean z = true;
                boolean z2 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
                if (type == null && !z2) {
                    z = false;
                }
                C4258f6.m12461h(z);
            }
            this.f11996d = type == null ? null : C2139a.m6820a(type);
            this.f11997e = C2139a.m6820a(type2);
            Type[] typeArr2 = (Type[]) typeArr.clone();
            this.f11998k = typeArr2;
            int length = typeArr2.length;
            for (int i = 0; i < length; i++) {
                Objects.requireNonNull(this.f11998k[i]);
                C2139a.m6821b(this.f11998k[i]);
                Type[] typeArr3 = this.f11998k;
                typeArr3[i] = C2139a.m6820a(typeArr3[i]);
            }
        }

        public final boolean equals(Object obj) {
            return (obj instanceof ParameterizedType) && C2139a.m6822c(this, (ParameterizedType) obj);
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type[] getActualTypeArguments() {
            return (Type[]) this.f11998k.clone();
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type getOwnerType() {
            return this.f11996d;
        }

        @Override // java.lang.reflect.ParameterizedType
        public final Type getRawType() {
            return this.f11997e;
        }

        public final int hashCode() {
            int iHashCode = Arrays.hashCode(this.f11998k) ^ this.f11997e.hashCode();
            Type type = this.f11996d;
            return iHashCode ^ (type != null ? type.hashCode() : 0);
        }

        public final String toString() {
            Type[] typeArr = this.f11998k;
            int length = typeArr.length;
            Type type = this.f11997e;
            if (length == 0) {
                return C2139a.m6826g(type);
            }
            StringBuilder sb = new StringBuilder((length + 1) * 30);
            sb.append(C2139a.m6826g(type));
            sb.append("<");
            sb.append(C2139a.m6826g(typeArr[0]));
            for (int i = 1; i < length; i++) {
                sb.append(", ");
                sb.append(C2139a.m6826g(typeArr[i]));
            }
            sb.append(">");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: a$c */
    public static final class c implements WildcardType, Serializable {

        /* JADX INFO: renamed from: d */
        public final Type f11999d;

        /* JADX INFO: renamed from: e */
        public final Type f12000e;

        public c(Type[] typeArr, Type[] typeArr2) {
            C4258f6.m12461h(typeArr2.length <= 1);
            C4258f6.m12461h(typeArr.length == 1);
            if (typeArr2.length != 1) {
                Objects.requireNonNull(typeArr[0]);
                C2139a.m6821b(typeArr[0]);
                this.f12000e = null;
                this.f11999d = C2139a.m6820a(typeArr[0]);
                return;
            }
            Objects.requireNonNull(typeArr2[0]);
            C2139a.m6821b(typeArr2[0]);
            C4258f6.m12461h(typeArr[0] == Object.class);
            this.f12000e = C2139a.m6820a(typeArr2[0]);
            this.f11999d = Object.class;
        }

        public final boolean equals(Object obj) {
            return (obj instanceof WildcardType) && C2139a.m6822c(this, (WildcardType) obj);
        }

        @Override // java.lang.reflect.WildcardType
        public final Type[] getLowerBounds() {
            Type type = this.f12000e;
            return type != null ? new Type[]{type} : C2139a.f11994a;
        }

        @Override // java.lang.reflect.WildcardType
        public final Type[] getUpperBounds() {
            return new Type[]{this.f11999d};
        }

        public final int hashCode() {
            Type type = this.f12000e;
            return (type != null ? type.hashCode() + 31 : 1) ^ (this.f11999d.hashCode() + 31);
        }

        public final String toString() {
            Type type = this.f12000e;
            if (type != null) {
                return "? super " + C2139a.m6826g(type);
            }
            Type type2 = this.f11999d;
            if (type2 == Object.class) {
                return MsalUtils.QUERY_STRING_SYMBOL;
            }
            return "? extends " + C2139a.m6826g(type2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Type m6820a(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            boolean zIsArray = cls.isArray();
            Type aVar = cls;
            if (zIsArray) {
                aVar = new a(m6820a(cls.getComponentType()));
            }
            return aVar;
        }
        if (type instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) type;
            return new b(parameterizedType.getOwnerType(), parameterizedType.getRawType(), parameterizedType.getActualTypeArguments());
        }
        if (type instanceof GenericArrayType) {
            return new a(((GenericArrayType) type).getGenericComponentType());
        }
        if (!(type instanceof WildcardType)) {
            return type;
        }
        WildcardType wildcardType = (WildcardType) type;
        return new c(wildcardType.getUpperBounds(), wildcardType.getLowerBounds());
    }

    /* JADX INFO: renamed from: b */
    public static void m6821b(Type type) {
        C4258f6.m12461h(((type instanceof Class) && ((Class) type).isPrimitive()) ? false : true);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6822c(Type type, Type type2) {
        boolean z = true;
        if (type == type2) {
            return true;
        }
        if (type instanceof Class) {
            return type.equals(type2);
        }
        if (type instanceof ParameterizedType) {
            if (!(type2 instanceof ParameterizedType)) {
                return false;
            }
            ParameterizedType parameterizedType = (ParameterizedType) type;
            ParameterizedType parameterizedType2 = (ParameterizedType) type2;
            if (!Objects.equals(parameterizedType.getOwnerType(), parameterizedType2.getOwnerType()) || !parameterizedType.getRawType().equals(parameterizedType2.getRawType()) || !Arrays.equals(parameterizedType.getActualTypeArguments(), parameterizedType2.getActualTypeArguments())) {
                z = false;
            }
            return z;
        }
        if (type instanceof GenericArrayType) {
            if (type2 instanceof GenericArrayType) {
                return m6822c(((GenericArrayType) type).getGenericComponentType(), ((GenericArrayType) type2).getGenericComponentType());
            }
            return false;
        }
        if (!(type instanceof WildcardType)) {
            if (!(type instanceof TypeVariable) || !(type2 instanceof TypeVariable)) {
                return false;
            }
            TypeVariable typeVariable = (TypeVariable) type;
            TypeVariable typeVariable2 = (TypeVariable) type2;
            return typeVariable.getGenericDeclaration() == typeVariable2.getGenericDeclaration() && typeVariable.getName().equals(typeVariable2.getName());
        }
        if (!(type2 instanceof WildcardType)) {
            return false;
        }
        WildcardType wildcardType = (WildcardType) type;
        WildcardType wildcardType2 = (WildcardType) type2;
        if (!Arrays.equals(wildcardType.getUpperBounds(), wildcardType2.getUpperBounds()) || !Arrays.equals(wildcardType.getLowerBounds(), wildcardType2.getLowerBounds())) {
            z = false;
        }
        return z;
    }

    /* JADX INFO: renamed from: d */
    public static Type m6823d(Type type, Class<?> cls, Class<?> cls2) {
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
                    return m6823d(cls.getGenericInterfaces()[i], interfaces[i], cls2);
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
                    return m6823d(cls.getGenericSuperclass(), superclass, cls2);
                }
                cls = superclass;
            }
        }
        return cls2;
    }

    /* JADX INFO: renamed from: e */
    public static Class<?> m6824e(Type type) {
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            Type rawType = ((ParameterizedType) type).getRawType();
            C4258f6.m12461h(rawType instanceof Class);
            return (Class) rawType;
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(m6824e(((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof TypeVariable) {
            return Object.class;
        }
        if (type instanceof WildcardType) {
            return m6824e(((WildcardType) type).getUpperBounds()[0]);
        }
        throw new IllegalArgumentException("Expected a Class, ParameterizedType, or GenericArrayType, but <" + type + "> is of type " + (type == null ? "null" : type.getClass().getName()));
    }

    /* JADX WARN: Code duplicated, block: B:104:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:57:0x010b  */
    /* JADX WARN: Code duplicated, block: B:59:0x010e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0120  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0131  */
    /* JADX WARN: Code duplicated, block: B:69:0x0143  */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0153  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:76:0x0172  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Code duplicated, block: B:82:0x0184  */
    /* JADX WARN: Code duplicated, block: B:84:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0193  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.reflect.WildcardType] */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v3, types: [a$c] */
    /* JADX WARN: Type inference failed for: r12v4, types: [a$c] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.reflect.ParameterizedType] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.reflect.GenericArrayType] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX INFO: renamed from: f */
    public static Type m6825f(Type type, Class cls, Type type2, HashMap map) {
        Type[] lowerBounds;
        Type[] upperBounds;
        Type typeM6825f;
        Type[] upperBounds2;
        Type typeM6825f2;
        Type[] lowerBounds2;
        Type typeM6825f3;
        boolean z;
        Type[] actualTypeArguments;
        int length;
        Type bVar;
        Type typeM6825f4;
        Type genericComponentType;
        Type typeM6825f5;
        TypeVariable typeVariable;
        TypeVariable typeVariable2 = null;
        do {
            if (!(type2 instanceof TypeVariable)) {
                if (!(type2 instanceof Class)) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length == 1) {
                                    break;
                                }
                                typeM6825f = m6825f(type, cls, upperBounds[0], map);
                                if (typeM6825f != upperBounds[0]) {
                                    break;
                                }
                                if (typeM6825f instanceof WildcardType) {
                                    upperBounds2 = ((WildcardType) typeM6825f).getUpperBounds();
                                } else {
                                    upperBounds2 = new Type[]{typeM6825f};
                                }
                                type2 = new c(upperBounds2, f11994a);
                                break;
                            }
                            typeM6825f2 = m6825f(type, cls, lowerBounds[0], map);
                            if (typeM6825f2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM6825f2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM6825f2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM6825f2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType = type2.getOwnerType();
                        typeM6825f3 = m6825f(type, cls, ownerType, map);
                        z = !Objects.equals(typeM6825f3, ownerType);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        for (int i = 0; i < length; i++) {
                            typeM6825f4 = m6825f(type, cls, actualTypeArguments[i], map);
                            if (Objects.equals(typeM6825f4, actualTypeArguments[i])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                    int i2 = 3 ^ 1;
                                }
                                actualTypeArguments[i] = typeM6825f4;
                            }
                        }
                        if (z) {
                            break;
                        }
                        bVar = new b(typeM6825f3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM6825f5 = m6825f(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM6825f5)) {
                        bVar = new a(typeM6825f5);
                        type2 = bVar;
                        break;
                    }
                    break;
                }
                Class cls2 = (Class) type2;
                if (!cls2.isArray()) {
                    if (type2 instanceof GenericArrayType) {
                        if (type2 instanceof ParameterizedType) {
                            if (type2 instanceof WildcardType) {
                                break;
                            }
                            type2 = (WildcardType) type2;
                            lowerBounds = type2.getLowerBounds();
                            upperBounds = type2.getUpperBounds();
                            if (lowerBounds.length == 1) {
                                if (upperBounds.length == 1) {
                                    break;
                                }
                                try {
                                    typeM6825f = m6825f(type, cls, upperBounds[0], map);
                                    if (typeM6825f != upperBounds[0]) {
                                        break;
                                    }
                                    if (typeM6825f instanceof WildcardType) {
                                        upperBounds2 = ((WildcardType) typeM6825f).getUpperBounds();
                                    } else {
                                        upperBounds2 = new Type[]{typeM6825f};
                                    }
                                    type2 = new c(upperBounds2, f11994a);
                                    break;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            typeM6825f2 = m6825f(type, cls, lowerBounds[0], map);
                            if (typeM6825f2 != lowerBounds[0]) {
                                break;
                            }
                            if (typeM6825f2 instanceof WildcardType) {
                                lowerBounds2 = ((WildcardType) typeM6825f2).getLowerBounds();
                            } else {
                                lowerBounds2 = new Type[]{typeM6825f2};
                            }
                            type2 = new c(new Type[]{Object.class}, lowerBounds2);
                            break;
                        }
                        type2 = (ParameterizedType) type2;
                        Type ownerType2 = type2.getOwnerType();
                        typeM6825f3 = m6825f(type, cls, ownerType2, map);
                        z = !Objects.equals(typeM6825f3, ownerType2);
                        actualTypeArguments = type2.getActualTypeArguments();
                        length = actualTypeArguments.length;
                        while (i < length) {
                            typeM6825f4 = m6825f(type, cls, actualTypeArguments[i], map);
                            if (Objects.equals(typeM6825f4, actualTypeArguments[i])) {
                                if (!z) {
                                    actualTypeArguments = (Type[]) actualTypeArguments.clone();
                                    z = true;
                                    int i3 = 3 ^ 1;
                                }
                                actualTypeArguments[i] = typeM6825f4;
                            }
                        }
                        if (z) {
                            break;
                        }
                        bVar = new b(typeM6825f3, type2.getRawType(), actualTypeArguments);
                        type2 = bVar;
                        break;
                    }
                    type2 = (GenericArrayType) type2;
                    genericComponentType = type2.getGenericComponentType();
                    typeM6825f5 = m6825f(type, cls, genericComponentType, map);
                    if (Objects.equals(genericComponentType, typeM6825f5)) {
                        break;
                    }
                    bVar = new a(typeM6825f5);
                    type2 = bVar;
                    break;
                }
                Class<?> componentType = cls2.getComponentType();
                Type typeM6825f6 = m6825f(type, cls, componentType, map);
                if (!Objects.equals(componentType, typeM6825f6)) {
                    bVar = new a(typeM6825f6);
                    type2 = bVar;
                    break;
                }
                type2 = cls2;
                break;
            }
            typeVariable = (TypeVariable) type2;
            Type type3 = (Type) map.get(typeVariable);
            if (type3 != null) {
                ?? r12 = type2;
                if (type3 != Void.TYPE) {
                    r12 = type3;
                }
                return r12;
            }
            map.put(typeVariable, Void.TYPE);
            if (typeVariable2 == null) {
                typeVariable2 = typeVariable;
            }
            GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
            Class cls3 = genericDeclaration instanceof Class ? (Class) genericDeclaration : null;
            if (cls3 == null) {
                type2 = typeVariable;
            } else {
                Type typeM6823d = m6823d(type, cls, cls3);
                if (typeM6823d instanceof ParameterizedType) {
                    TypeVariable[] typeParameters = cls3.getTypeParameters();
                    int length2 = typeParameters.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length2) {
                            throw new NoSuchElementException();
                        }
                        if (typeVariable.equals(typeParameters[i4])) {
                            type2 = ((ParameterizedType) typeM6823d).getActualTypeArguments()[i4];
                            break;
                        }
                        i4++;
                    }
                } else {
                    type2 = typeVariable;
                }
            }
        } while (type2 != typeVariable);
        if (typeVariable2 != null) {
            map.put(typeVariable2, type2);
        }
        return type2;
    }

    /* JADX INFO: renamed from: g */
    public static String m6826g(Type type) {
        return type instanceof Class ? ((Class) type).getName() : type.toString();
    }
}
