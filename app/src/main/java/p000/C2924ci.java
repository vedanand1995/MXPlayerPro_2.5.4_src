package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: ci */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2924ci implements InterfaceC0613HP<Object>, InterfaceC1620Th {

    /* JADX INFO: renamed from: e */
    public static final Map<Class<? extends InterfaceC1357QD<?>>, Integer> f16938e;

    /* JADX INFO: renamed from: k */
    public static final LinkedHashMap f16939k;

    /* JADX INFO: renamed from: d */
    public final Class<?> f16940d;

    static {
        List listM1055I = C0214Cj.m1055I(InterfaceC0339ED.class, InterfaceC0510GD.class, InterfaceC1665UD.class, InterfaceC1747VD.class, InterfaceC1833WD.class, InterfaceC1926XD.class, InterfaceC2002YD.class, InterfaceC2079ZD.class, InterfaceC2160aE.class, InterfaceC2807bE.class, InterfaceC0432FD.class, InterfaceC0599HD.class, InterfaceC0675ID.class, InterfaceC0757JD.class, InterfaceC0851KD.class, InterfaceC0939LD.class, InterfaceC1025MD.class, InterfaceC1116ND.class, InterfaceC1204OD.class, InterfaceC1277PD.class, InterfaceC1430RD.class, InterfaceC1505SD.class, InterfaceC1586TD.class);
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(listM1055I));
        int i = 0;
        for (Object obj : listM1055I) {
            int i2 = i + 1;
            if (i < 0) {
                C0214Cj.m1057K();
                throw null;
            }
            arrayList.add(new C7579ka0((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f16938e = C1944XV.m6154G(arrayList);
        HashMap map = new HashMap();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        HashMap map2 = new HashMap();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        HashMap map3 = new HashMap();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        for (String str : map.values()) {
            StringBuilder sb = new StringBuilder("kotlin.jvm.internal.");
            int iM15838K = C8466wt0.m15838K(str, '.', 0, 6);
            map3.put(C1415R1.m4622h(sb, iM15838K == -1 ? str : str.substring(iM15838K + 1, str.length()), "CompanionObject"), str.concat(".Companion"));
        }
        for (Map.Entry<Class<? extends InterfaceC1357QD<?>>, Integer> entry : f16938e.entrySet()) {
            Class<? extends InterfaceC1357QD<?>> key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            map3.put(key.getName(), "kotlin.Function" + iIntValue);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C1851WV.m5915E(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            Object key2 = entry2.getKey();
            String strSubstring = (String) entry2.getValue();
            int iM15838K2 = C8466wt0.m15838K(strSubstring, '.', 0, 6);
            if (iM15838K2 != -1) {
                strSubstring = strSubstring.substring(iM15838K2 + 1, strSubstring.length());
            }
            linkedHashMap.put(key2, strSubstring);
        }
        f16939k = linkedHashMap;
    }

    public C2924ci(Class<?> cls) {
        this.f16940d = cls;
    }

    @Override // p000.InterfaceC1620Th
    /* JADX INFO: renamed from: a */
    public final Class<?> mo5176a() {
        return this.f16940d;
    }

    /* JADX INFO: renamed from: c */
    public final String m9528c() {
        String str;
        Class<?> cls = this.f16940d;
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            boolean zIsArray = cls.isArray();
            LinkedHashMap linkedHashMap = f16939k;
            if (!zIsArray) {
                String str2 = (String) linkedHashMap.get(cls.getName());
                return str2 == null ? cls.getSimpleName() : str2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (str = (String) linkedHashMap.get(componentType.getName())) != null) {
                strConcat = str.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return C8466wt0.m15847T(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iM15833F = C8466wt0.m15833F(simpleName, '$', 0, false, 6);
            return iM15833F == -1 ? simpleName : simpleName.substring(iM15833F + 1, simpleName.length());
        }
        return C8466wt0.m15847T(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C2924ci) && C7201fN0.m12587g(this).equals(C7201fN0.m12587g((InterfaceC0613HP) obj));
    }

    public final int hashCode() {
        return C7201fN0.m12587g(this).hashCode();
    }

    public final String toString() {
        return this.f16940d.toString() + " (Kotlin reflection is not available)";
    }
}
