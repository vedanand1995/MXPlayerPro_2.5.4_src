package p000;

import com.google.gson.JsonIOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;

/* JADX INFO: renamed from: vl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5714vl {

    /* JADX INFO: renamed from: a */
    public final Map<Type, InterfaceC5248qN<?>> f32679a;

    /* JADX INFO: renamed from: b */
    public final boolean f32680b;

    /* JADX INFO: renamed from: c */
    public final List<InterfaceC6187Ci0> f32681c;

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: vl$a */
    public class a<T> implements L70<T> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC5248qN f32682d;

        public a(InterfaceC5248qN interfaceC5248qN, Type type) {
            this.f32682d = interfaceC5248qN;
        }

        @Override // p000.L70
        /* JADX INFO: renamed from: u */
        public final T mo172u() {
            return (T) this.f32682d.m14458a();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: vl$b */
    public class b<T> implements L70<T> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ InterfaceC5248qN f32683d;

        public b(InterfaceC5248qN interfaceC5248qN, Type type) {
            this.f32683d = interfaceC5248qN;
        }

        @Override // p000.L70
        /* JADX INFO: renamed from: u */
        public final T mo172u() {
            return (T) this.f32683d.m14458a();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: vl$c */
    public class c<T> implements L70<T> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f32684d;

        public c(String str) {
            this.f32684d = str;
        }

        @Override // p000.L70
        /* JADX INFO: renamed from: u */
        public final T mo172u() {
            throw new JsonIOException(this.f32684d);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: vl$d */
    public class d<T> implements L70<T> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f32685d;

        public d(String str) {
            this.f32685d = str;
        }

        @Override // p000.L70
        /* JADX INFO: renamed from: u */
        public final T mo172u() {
            throw new JsonIOException(this.f32685d);
        }
    }

    public C5714vl(Map<Type, InterfaceC5248qN<?>> map, boolean z, List<InterfaceC6187Ci0> list) {
        this.f32679a = map;
        this.f32680b = z;
        this.f32681c = list;
    }

    /* JADX INFO: renamed from: a */
    public static String m15639a(Class<?> cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            return "Abstract classes can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: ".concat(cls.getName());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00f0  */
    /* JADX INFO: renamed from: b */
    public final <T> L70<T> m15640b(C6230Dz0<T> c6230Dz0) {
        L70<T> c1993y4;
        L70<T> c5967yl;
        String str;
        L70<T> i21;
        int i = 16;
        int i2 = 2;
        int i3 = 17;
        Type type = c6230Dz0.f1859b;
        Map<Type, InterfaceC5248qN<?>> map = this.f32679a;
        InterfaceC5248qN<?> interfaceC5248qN = map.get(type);
        if (interfaceC5248qN != null) {
            return new a(interfaceC5248qN, type);
        }
        Class<? super T> cls = c6230Dz0.f1858a;
        InterfaceC5248qN<?> interfaceC5248qN2 = map.get(cls);
        if (interfaceC5248qN2 != null) {
            return new b(interfaceC5248qN2, type);
        }
        L70<T> c1459Rd = null;
        if (EnumSet.class.isAssignableFrom(cls)) {
            c1993y4 = new U30(i2, type);
        } else {
            c1993y4 = cls == EnumMap.class ? new C1993Y4(type) : null;
        }
        if (c1993y4 != null) {
            return c1993y4;
        }
        InterfaceC6187Ci0.EnumC0213a enumC0213aM1399a = C6213Di0.m1399a(cls, this.f32681c);
        boolean zIsAbstract = Modifier.isAbstract(cls.getModifiers());
        InterfaceC6187Ci0.EnumC0213a enumC0213a = InterfaceC6187Ci0.EnumC0213a.f1235d;
        if (zIsAbstract) {
            c5967yl = null;
        } else {
            try {
                Constructor<? super T> declaredConstructor = cls.getDeclaredConstructor(null);
                if (enumC0213aM1399a != enumC0213a && (!C6213Di0.AbstractC0292a.f1731a.mo1400a(null, declaredConstructor) || (enumC0213aM1399a == InterfaceC6187Ci0.EnumC0213a.f1238n && !Modifier.isPublic(declaredConstructor.getModifiers())))) {
                    c5967yl = new C5790wl("Unable to invoke no-args constructor of " + cls + "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter.");
                } else if (enumC0213aM1399a == enumC0213a) {
                    C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
                    try {
                        declaredConstructor.setAccessible(true);
                        str = null;
                    } catch (Exception e) {
                        str = "Failed making constructor '" + C6265Fi0.m1905b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage();
                    }
                    if (str != null) {
                        c5967yl = new C5870xl(str);
                    } else {
                        c5967yl = new C5967yl(declaredConstructor);
                    }
                } else {
                    c5967yl = new C5967yl(declaredConstructor);
                }
            } catch (NoSuchMethodException unused) {
                c5967yl = null;
            }
        }
        if (c5967yl != null) {
            return c5967yl;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                c1459Rd = new C5282qp(i);
            } else if (Set.class.isAssignableFrom(cls)) {
                c1459Rd = new C0067Aq(9);
            } else {
                c1459Rd = Queue.class.isAssignableFrom(cls) ? new C1275PB(i3) : new C0761JG(i3);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                c1459Rd = new C2867c6(i3);
            } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                c1459Rd = new C4258f6();
            } else if (SortedMap.class.isAssignableFrom(cls)) {
                c1459Rd = new SF0(18);
            } else {
                c1459Rd = (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(new C6230Dz0(((ParameterizedType) type).getActualTypeArguments()[0]).f1858a)) ? new C1459Rd(i) : new C0034AN(19);
            }
        }
        if (c1459Rd != null) {
            return c1459Rd;
        }
        String strM15639a = m15639a(cls);
        if (strM15639a != null) {
            return new c(strM15639a);
        }
        if (enumC0213aM1399a != enumC0213a) {
            return new d("Unable to create instance of " + cls + "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection.");
        }
        if (this.f32680b) {
            i21 = new C5660v5(i2, cls);
        } else {
            i21 = new I21("Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.");
        }
        return i21;
    }

    public final String toString() {
        return this.f32679a.toString();
    }
}
