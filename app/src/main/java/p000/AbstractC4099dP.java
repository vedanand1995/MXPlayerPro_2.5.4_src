package p000;

import java.io.StringReader;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: dP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC4099dP {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap<Class<?>, Field> f24103a = new WeakHashMap<>();

    /* JADX INFO: renamed from: b */
    public static final ReentrantLock f24104b = new ReentrantLock();

    /* JADX INFO: renamed from: b */
    public static Field m12148b(Class<?> cls) {
        Field field = null;
        if (cls == null) {
            return null;
        }
        ReentrantLock reentrantLock = f24104b;
        reentrantLock.lock();
        WeakHashMap<Class<?>, Field> weakHashMap = f24103a;
        try {
            if (weakHashMap.containsKey(cls)) {
                Field field2 = weakHashMap.get(cls);
                reentrantLock.unlock();
                return field2;
            }
            Iterator it = Collections.unmodifiableCollection(C2033Yh.m6481b(cls, false).f11442c.values()).iterator();
            while (it.hasNext()) {
                Field field3 = ((C1007Lz) it.next()).f5698b;
                InterfaceC4182eP interfaceC4182eP = (InterfaceC4182eP) field3.getAnnotation(InterfaceC4182eP.class);
                if (interfaceC4182eP != null) {
                    C0148Bl.m717g(field == null, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s", cls);
                    C0148Bl.m717g(C4503hp.m13053d(field3.getType()), "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s", cls, field3.getType());
                    InterfaceC4182eP.a[] aVarArrTypeDefinitions = interfaceC4182eP.typeDefinitions();
                    HashSet hashSet = new HashSet();
                    K91.m3071g(aVarArrTypeDefinitions.length > 0, "@JsonPolymorphicTypeMap must have at least one @TypeDef");
                    for (InterfaceC4182eP.a aVar : aVarArrTypeDefinitions) {
                        C0148Bl.m717g(hashSet.add(aVar.key()), "Class contains two @TypeDef annotations with identical key: %s", aVar.key());
                    }
                    field = field3;
                }
            }
            weakHashMap.put(cls, field);
            reentrantLock.unlock();
            return field;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2540a();

    /* JADX INFO: renamed from: c */
    public abstract EnumC5338rP mo2541c();

    /* JADX INFO: renamed from: d */
    public final Object m12149d(Class cls, boolean z) {
        try {
            if (!Void.class.equals(cls)) {
                m12153i();
            }
            Object objM12151f = m12151f(null, cls, new ArrayList(), true);
            if (z) {
                mo2540a();
            }
            return objM12151f;
        } catch (Throwable th) {
            if (z) {
                mo2540a();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12150e(Object obj, ArrayList arrayList) {
        if (obj instanceof C1282PE) {
            ((C1282PE) obj).setFactory(((C0678IG) this).f3880d);
        }
        EnumC5338rP enumC5338rPM12154j = m12154j();
        Class<?> cls = obj.getClass();
        int i = 7 << 0;
        C2033Yh c2033YhM6481b = C2033Yh.m6481b(cls, false);
        boolean zIsAssignableFrom = C1207OE.class.isAssignableFrom(cls);
        EnumC5338rP enumC5338rP = EnumC5338rP.f30488p;
        if (!zIsAssignableFrom && Map.class.isAssignableFrom(cls)) {
            Map map = (Map) obj;
            Type typeM4792a = C6594Rz0.m4792a(cls, Map.class, 1);
            EnumC5338rP enumC5338rPM12154j2 = m12154j();
            while (enumC5338rPM12154j2 == enumC5338rP) {
                String str = ((C0678IG) this).f3883g;
                mo2541c();
                map.put(str, m12151f(null, typeM4792a, arrayList, true));
                enumC5338rPM12154j2 = mo2541c();
            }
            return;
        }
        while (enumC5338rPM12154j == enumC5338rP) {
            String str2 = ((C0678IG) this).f3883g;
            mo2541c();
            C1007Lz c1007LzM6482a = c2033YhM6481b.m6482a(str2);
            if (c1007LzM6482a != null) {
                Field field = c1007LzM6482a.f5698b;
                if (Modifier.isFinal(field.getModifiers()) && !c1007LzM6482a.f5697a) {
                    throw new IllegalArgumentException("final array/object fields are not supported");
                }
                int size = arrayList.size();
                arrayList.add(field.getGenericType());
                Object objM12151f = m12151f(field, field.getGenericType(), arrayList, true);
                arrayList.remove(size);
                c1007LzM6482a.m3496e(obj, objM12151f);
            } else if (zIsAssignableFrom) {
                ((C1207OE) obj).set(str2, m12151f(null, null, arrayList, true));
            } else {
                mo2542g();
            }
            enumC5338rPM12154j = mo2541c();
        }
    }

    /* JADX INFO: renamed from: f */
    public final Object m12151f(Field field, Type type, ArrayList arrayList, boolean z) {
        Type typeM4792a;
        Object objM13056g;
        Class<?> clsRef;
        Type typeM13059j = C4503hp.m13059j(arrayList, type);
        Class cls = typeM13059j instanceof Class ? (Class) typeM13059j : null;
        if (typeM13059j instanceof ParameterizedType) {
            cls = (Class) ((ParameterizedType) typeM13059j).getRawType();
        }
        if (cls == Void.class) {
            mo2542g();
            return null;
        }
        C0678IG c0678ig = (C0678IG) this;
        EnumC5338rP enumC5338rP = c0678ig.f3882f;
        try {
            switch (((C0678IG) this).f3882f.ordinal()) {
                case 0:
                case 1:
                    boolean zM4797f = C6594Rz0.m4797f(typeM13059j);
                    C0148Bl.m717g(typeM13059j == null || zM4797f || (cls != null && C6594Rz0.m4798g(cls, Collection.class)), "expected collection or array type but got %s", typeM13059j);
                    Collection<Object> collectionM13055f = C4503hp.m13055f(typeM13059j);
                    if (zM4797f) {
                        typeM4792a = C6594Rz0.m4793b(typeM13059j);
                    } else {
                        typeM4792a = (cls == null || !Iterable.class.isAssignableFrom(cls)) ? null : C6594Rz0.m4792a(typeM13059j, Iterable.class, 0);
                    }
                    Type typeM13059j2 = C4503hp.m13059j(arrayList, typeM4792a);
                    EnumC5338rP enumC5338rPM12154j = m12154j();
                    while (enumC5338rPM12154j != EnumC5338rP.f30485e) {
                        collectionM13055f.add(m12151f(field, typeM13059j2, arrayList, true));
                        enumC5338rPM12154j = mo2541c();
                    }
                    return zM4797f ? C6594Rz0.m4802k(collectionM13055f, C6594Rz0.m4794c(arrayList, typeM13059j2)) : collectionM13055f;
                case 2:
                case 3:
                case 4:
                    C0148Bl.m717g(!C6594Rz0.m4797f(typeM13059j), "expected object or map type but got %s", typeM13059j);
                    Field fieldM12148b = z ? m12148b(cls) : null;
                    boolean z2 = cls != null && C6594Rz0.m4798g(cls, Map.class);
                    if (fieldM12148b != null) {
                        objM13056g = new C1282PE();
                    } else {
                        objM13056g = (z2 || cls == null) ? C4503hp.m13056g(cls) : C6594Rz0.m4800i(cls);
                    }
                    int size = arrayList.size();
                    if (typeM13059j != null) {
                        arrayList.add(typeM13059j);
                    }
                    if (z2 && !C1207OE.class.isAssignableFrom(cls)) {
                        Type typeM4792a2 = Map.class.isAssignableFrom(cls) ? C6594Rz0.m4792a(typeM13059j, Map.class, 1) : null;
                        if (typeM4792a2 != null) {
                            Map map = (Map) objM13056g;
                            EnumC5338rP enumC5338rPM12154j2 = m12154j();
                            while (enumC5338rPM12154j2 == EnumC5338rP.f30488p) {
                                String str = ((C0678IG) this).f3883g;
                                mo2541c();
                                map.put(str, m12151f(field, typeM4792a2, arrayList, true));
                                enumC5338rPM12154j2 = mo2541c();
                            }
                            return objM13056g;
                        }
                    }
                    m12150e(objM13056g, arrayList);
                    if (typeM13059j != null) {
                        arrayList.remove(size);
                    }
                    if (fieldM12148b == null) {
                        return objM13056g;
                    }
                    Object obj = ((C1282PE) objM13056g).get(fieldM12148b.getName());
                    K91.m3071g(obj != null, "No value specified for @JsonPolymorphicTypeMap field");
                    String string = obj.toString();
                    InterfaceC4182eP.a[] aVarArrTypeDefinitions = ((InterfaceC4182eP) fieldM12148b.getAnnotation(InterfaceC4182eP.class)).typeDefinitions();
                    int length = aVarArrTypeDefinitions.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            InterfaceC4182eP.a aVar = aVarArrTypeDefinitions[i];
                            if (aVar.key().equals(string)) {
                                clsRef = aVar.ref();
                            } else {
                                i++;
                            }
                        } else {
                            clsRef = null;
                        }
                    }
                    K91.m3071g(clsRef != null, "No TypeDef annotation found with key: " + string);
                    C0514GG c0514gg = ((C0678IG) this).f3880d;
                    C0678IG c0678igMo2054d = c0514gg.mo2054d(new StringReader(c0514gg.m4921e(false, objM13056g)));
                    c0678igMo2054d.m12153i();
                    return c0678igMo2054d.m12151f(field, clsRef, arrayList, false);
                case 5:
                    String lowerCase = ((C0678IG) this).f3883g.trim().toLowerCase(Locale.US);
                    if ((cls != Float.TYPE && cls != Float.class && cls != Double.TYPE && cls != Double.class) || (!lowerCase.equals("nan") && !lowerCase.equals("infinity") && !lowerCase.equals("-infinity"))) {
                        K91.m3071g((cls != null && Number.class.isAssignableFrom(cls) && (field == null || field.getAnnotation(InterfaceC5171pP.class) == null)) ? false : true, "number field formatted as a JSON string must use the @JsonString annotation");
                    }
                    return C4503hp.m13058i(((C0678IG) this).f3883g, typeM13059j);
                case 6:
                case 7:
                    K91.m3071g(field == null || field.getAnnotation(InterfaceC5171pP.class) == null, "number type formatted as a JSON number cannot use @JsonString annotation");
                    if (cls != null && !cls.isAssignableFrom(BigDecimal.class)) {
                        if (cls == BigInteger.class) {
                            C0678IG c0678ig2 = (C0678IG) this;
                            c0678ig2.m2543k();
                            return new BigInteger(c0678ig2.f3883g);
                        }
                        if (cls != Double.class && cls != Double.TYPE) {
                            if (cls != Long.class && cls != Long.TYPE) {
                                if (cls != Float.class && cls != Float.TYPE) {
                                    if (cls != Integer.class && cls != Integer.TYPE) {
                                        if (cls != Short.class && cls != Short.TYPE) {
                                            if (cls != Byte.class && cls != Byte.TYPE) {
                                                throw new IllegalArgumentException("expected numeric type but got " + typeM13059j);
                                            }
                                            C0678IG c0678ig3 = (C0678IG) this;
                                            c0678ig3.m2543k();
                                            return Byte.valueOf(Byte.parseByte(c0678ig3.f3883g));
                                        }
                                        C0678IG c0678ig4 = (C0678IG) this;
                                        c0678ig4.m2543k();
                                        return Short.valueOf(Short.parseShort(c0678ig4.f3883g));
                                    }
                                    C0678IG c0678ig5 = (C0678IG) this;
                                    c0678ig5.m2543k();
                                    return Integer.valueOf(Integer.parseInt(c0678ig5.f3883g));
                                }
                                C0678IG c0678ig6 = (C0678IG) this;
                                c0678ig6.m2543k();
                                return Float.valueOf(Float.parseFloat(c0678ig6.f3883g));
                            }
                            C0678IG c0678ig7 = (C0678IG) this;
                            c0678ig7.m2543k();
                            return Long.valueOf(Long.parseLong(c0678ig7.f3883g));
                        }
                        C0678IG c0678ig8 = (C0678IG) this;
                        c0678ig8.m2543k();
                        return Double.valueOf(Double.parseDouble(c0678ig8.f3883g));
                    }
                    C0678IG c0678ig9 = (C0678IG) this;
                    c0678ig9.m2543k();
                    return new BigDecimal(c0678ig9.f3883g);
                case 8:
                case 9:
                    C0148Bl.m717g(typeM13059j == null || cls == Boolean.TYPE || (cls != null && cls.isAssignableFrom(Boolean.class)), "expected type Boolean or boolean but got %s", typeM13059j);
                    return enumC5338rP == EnumC5338rP.f30492x ? Boolean.TRUE : Boolean.FALSE;
                case 10:
                    K91.m3071g(cls == null || !cls.isPrimitive(), "primitive number field but found a JSON null");
                    if (cls != null && (cls.getModifiers() & 1536) != 0) {
                        if (C6594Rz0.m4798g(cls, Collection.class)) {
                            return C4503hp.m13057h(C4503hp.m13055f(typeM13059j).getClass());
                        }
                        if (C6594Rz0.m4798g(cls, Map.class)) {
                            return C4503hp.m13057h(C4503hp.m13056g(cls).getClass());
                        }
                    }
                    return C4503hp.m13057h(C6594Rz0.m4794c(arrayList, typeM13059j));
                default:
                    throw new IllegalArgumentException("unexpected JSON node type: " + enumC5338rP);
            }
        } catch (IllegalArgumentException e) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = c0678ig.f3881e;
            String str2 = arrayList2.isEmpty() ? null : (String) C5356rf.m14794e(1, arrayList2);
            if (str2 != null) {
                sb.append("key ");
                sb.append(str2);
            }
            if (field != null) {
                if (str2 != null) {
                    sb.append(", ");
                }
                sb.append("field ");
                sb.append(field);
            }
            throw new IllegalArgumentException(sb.toString(), e);
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract C0678IG mo2542g();

    /* JADX INFO: renamed from: h */
    public final String m12152h(Set<String> set) {
        EnumC5338rP enumC5338rPM12154j = m12154j();
        while (enumC5338rPM12154j == EnumC5338rP.f30488p) {
            String str = ((C0678IG) this).f3883g;
            mo2541c();
            if (set.contains(str)) {
                return str;
            }
            mo2542g();
            enumC5338rPM12154j = mo2541c();
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final EnumC5338rP m12153i() {
        EnumC5338rP enumC5338rPMo2541c = ((C0678IG) this).f3882f;
        if (enumC5338rPMo2541c == null) {
            enumC5338rPMo2541c = mo2541c();
        }
        K91.m3071g(enumC5338rPMo2541c != null, "no JSON input found");
        return enumC5338rPMo2541c;
    }

    /* JADX INFO: renamed from: j */
    public final EnumC5338rP m12154j() {
        EnumC5338rP enumC5338rPM12153i = m12153i();
        int iOrdinal = enumC5338rPM12153i.ordinal();
        if (iOrdinal == 0) {
            return mo2541c();
        }
        if (iOrdinal != 2) {
            return enumC5338rPM12153i;
        }
        EnumC5338rP enumC5338rPMo2541c = mo2541c();
        K91.m3071g(enumC5338rPMo2541c == EnumC5338rP.f30488p || enumC5338rPMo2541c == EnumC5338rP.f30487n, enumC5338rPMo2541c);
        return enumC5338rPMo2541c;
    }
}
