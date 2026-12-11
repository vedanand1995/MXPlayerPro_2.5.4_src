package p000;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.Objects;

/* JADX INFO: renamed from: Dz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6230Dz0<T> {

    /* JADX INFO: renamed from: a */
    public final Class<? super T> f1858a;

    /* JADX INFO: renamed from: b */
    public final Type f1859b;

    /* JADX INFO: renamed from: c */
    public final int f1860c;

    public C6230Dz0() {
        Type genericSuperclass = getClass().getGenericSuperclass();
        if (genericSuperclass instanceof ParameterizedType) {
            ParameterizedType parameterizedType = (ParameterizedType) genericSuperclass;
            if (parameterizedType.getRawType() == C6230Dz0.class) {
                Type typeM6820a = C2139a.m6820a(parameterizedType.getActualTypeArguments()[0]);
                this.f1859b = typeM6820a;
                this.f1858a = (Class<? super T>) C2139a.m6824e(typeM6820a);
                this.f1860c = typeM6820a.hashCode();
                return;
            }
        } else if (genericSuperclass == C6230Dz0.class) {
            throw new IllegalStateException("TypeToken must be created with a type argument: new TypeToken<...>() {}; When using code shrinkers (ProGuard, R8, ...) make sure that generic signatures are preserved.");
        }
        throw new IllegalStateException("Must only create direct subclasses of TypeToken");
    }

    public C6230Dz0(Type type) {
        Objects.requireNonNull(type);
        Type typeM6820a = C2139a.m6820a(type);
        this.f1859b = typeM6820a;
        this.f1858a = (Class<? super T>) C2139a.m6824e(typeM6820a);
        this.f1860c = typeM6820a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public static C6230Dz0 m1472a(Class cls, Type... typeArr) {
        TypeVariable<Class<T>>[] typeParameters = cls.getTypeParameters();
        int length = typeParameters.length;
        int length2 = typeArr.length;
        if (length2 != length) {
            throw new IllegalArgumentException(cls.getName() + " requires " + length + " type arguments, but got " + length2);
        }
        for (int i = 0; i < length; i++) {
            Type type = typeArr[i];
            Class<?> clsM6824e = C2139a.m6824e(type);
            TypeVariable<Class<T>> typeVariable = typeParameters[i];
            for (Type type2 : typeVariable.getBounds()) {
                if (!C2139a.m6824e(type2).isAssignableFrom(clsM6824e)) {
                    throw new IllegalArgumentException("Type argument " + type + " does not satisfy bounds for type variable " + typeVariable + " declared by " + cls);
                }
            }
        }
        return new C6230Dz0(new C2139a.b(null, cls, typeArr));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6230Dz0) {
            if (C2139a.m6822c(this.f1859b, ((C6230Dz0) obj).f1859b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1860c;
    }

    public final String toString() {
        return C2139a.m6826g(this.f1859b);
    }
}
