package p000;

import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;

/* JADX INFO: renamed from: hp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4503hp {

    /* JADX INFO: renamed from: a */
    public static final Boolean f26006a;

    /* JADX INFO: renamed from: b */
    public static final ConcurrentHashMap<Class<?>, Object> f26007b;

    static {
        Boolean bool = new Boolean(true);
        f26006a = bool;
        String str = new String();
        Character ch = new Character((char) 0);
        Byte b = new Byte((byte) 0);
        Short sh = new Short((short) 0);
        Integer num = new Integer(0);
        Float f = new Float(0.0f);
        Long l = new Long(0L);
        Double d = new Double(0.0d);
        BigInteger bigInteger = new BigInteger(SchemaConstants.Value.FALSE);
        BigDecimal bigDecimal = new BigDecimal(SchemaConstants.Value.FALSE);
        C1632Tp c1632Tp = new C1632Tp(false, 0L, null);
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = new ConcurrentHashMap<>();
        f26007b = concurrentHashMap;
        concurrentHashMap.put(Boolean.class, bool);
        concurrentHashMap.put(String.class, str);
        concurrentHashMap.put(Character.class, ch);
        concurrentHashMap.put(Byte.class, b);
        concurrentHashMap.put(Short.class, sh);
        concurrentHashMap.put(Integer.class, num);
        concurrentHashMap.put(Float.class, f);
        concurrentHashMap.put(Long.class, l);
        concurrentHashMap.put(Double.class, d);
        concurrentHashMap.put(BigInteger.class, bigInteger);
        concurrentHashMap.put(BigDecimal.class, bigDecimal);
        concurrentHashMap.put(C1632Tp.class, c1632Tp);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static <T> T m13050a(T t) {
        T t2;
        if (t == 0 || m13053d(t.getClass())) {
            return t;
        }
        if (t instanceof C1207OE) {
            return (T) ((C1207OE) t).clone();
        }
        Class<?> cls = t.getClass();
        if (cls.isArray()) {
            t2 = (T) Array.newInstance(cls.getComponentType(), Array.getLength(t));
        } else if (t instanceof C1196O6) {
            t2 = (T) ((C1196O6) t).clone();
        } else {
            if ("java.util.Arrays$ArrayList".equals(cls.getName())) {
                Object[] array = ((List) t).toArray();
                m13051b(array, array);
                return (T) Arrays.asList(array);
            }
            t2 = (T) C6594Rz0.m4800i(cls);
        }
        m13051b(t, t2);
        return t2;
    }

    /* JADX INFO: renamed from: b */
    public static void m13051b(Object obj, Object obj2) {
        int i;
        Class<?> cls = obj.getClass();
        int i2 = 0;
        C0148Bl.m716f(cls == obj2.getClass());
        if (cls.isArray()) {
            C0148Bl.m716f(Array.getLength(obj) == Array.getLength(obj2));
            Iterator it = C6594Rz0.m4799h(obj).iterator();
            while (it.hasNext()) {
                Array.set(obj2, i2, m13050a(it.next()));
                i2++;
            }
            return;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            Collection collection = (Collection) obj;
            if (ArrayList.class.isAssignableFrom(cls)) {
                ((ArrayList) obj2).ensureCapacity(collection.size());
            }
            Collection collection2 = (Collection) obj2;
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                collection2.add(m13050a(it2.next()));
            }
            return;
        }
        boolean zIsAssignableFrom = C1207OE.class.isAssignableFrom(cls);
        if (zIsAssignableFrom || !Map.class.isAssignableFrom(cls)) {
            C2033Yh c2033YhM6481b = zIsAssignableFrom ? ((C1207OE) obj).classInfo : C2033Yh.m6481b(cls, false);
            Iterator<String> it3 = c2033YhM6481b.f11443d.iterator();
            while (it3.hasNext()) {
                C1007Lz c1007LzM6482a = c2033YhM6481b.m6482a(it3.next());
                if (!Modifier.isFinal(c1007LzM6482a.f5698b.getModifiers()) && (!zIsAssignableFrom || !c1007LzM6482a.f5697a)) {
                    Object objM3492a = C1007Lz.m3492a(c1007LzM6482a.f5698b, obj);
                    if (objM3492a != null) {
                        c1007LzM6482a.m3496e(obj2, m13050a(objM3492a));
                    }
                }
            }
            return;
        }
        if (!C1196O6.class.isAssignableFrom(cls)) {
            Map map = (Map) obj2;
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                map.put(entry.getKey(), m13050a(entry.getValue()));
            }
            return;
        }
        C1196O6 c1196o6 = (C1196O6) obj2;
        C1196O6 c1196o7 = (C1196O6) obj;
        int i3 = c1196o7.f6545d;
        while (i2 < i3) {
            Object obj3 = null;
            if (i2 >= 0 && i2 < c1196o7.f6545d && (i = (i2 << 1) + 1) >= 0) {
                obj3 = c1196o7.f6546e[i];
            }
            Object objM13050a = m13050a(obj3);
            int i4 = c1196o6.f6545d;
            if (i2 < 0 || i2 >= i4) {
                throw new IndexOutOfBoundsException();
            }
            int i5 = (i2 << 1) + 1;
            if (i5 >= 0) {
                Object obj4 = c1196o6.f6546e[i5];
            }
            c1196o6.f6546e[i5] = objM13050a;
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m13052c(Object obj) {
        return obj != null && obj == f26007b.get(obj.getClass());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static boolean m13053d(Class cls) {
        boolean z = cls instanceof WildcardType;
        Object obj = cls;
        if (z) {
            WildcardType wildcardType = (WildcardType) cls;
            Object[] lowerBounds = wildcardType.getLowerBounds();
            obj = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        if (!(obj instanceof Class)) {
            return false;
        }
        Class cls2 = (Class) obj;
        return cls2.isPrimitive() || cls2 == Character.class || cls2 == String.class || cls2 == Integer.class || cls2 == Long.class || cls2 == Short.class || cls2 == Byte.class || cls2 == Float.class || cls2 == Double.class || cls2 == BigInteger.class || cls2 == BigDecimal.class || cls2 == C1632Tp.class || cls2 == Boolean.class;
    }

    /* JADX INFO: renamed from: e */
    public static Map<String, Object> m13054e(Object obj) {
        if (obj == null || m13052c(obj)) {
            return Collections.emptyMap();
        }
        return obj instanceof Map ? (Map) obj : new C5799wp(false, obj);
    }

    /* JADX INFO: renamed from: f */
    public static Collection<Object> m13055f(Type type) {
        if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            type = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        if (type instanceof ParameterizedType) {
            type = ((ParameterizedType) type).getRawType();
        }
        Class cls = type instanceof Class ? (Class) type : null;
        if (type == null || (type instanceof GenericArrayType) || (cls != null && (cls.isArray() || cls.isAssignableFrom(ArrayList.class)))) {
            return new ArrayList();
        }
        if (cls != null) {
            if (cls.isAssignableFrom(HashSet.class)) {
                return new HashSet();
            }
            return cls.isAssignableFrom(TreeSet.class) ? new TreeSet() : (Collection) C6594Rz0.m4800i(cls);
        }
        throw new IllegalArgumentException("unable to create new instance of type: " + type);
    }

    /* JADX INFO: renamed from: g */
    public static Map<String, Object> m13056g(Class<?> cls) {
        if (cls != null && !cls.isAssignableFrom(C1196O6.class)) {
            return cls.isAssignableFrom(TreeMap.class) ? new TreeMap() : (Map) C6594Rz0.m4800i(cls);
        }
        return new C1196O6();
    }

    /* JADX INFO: renamed from: h */
    public static <T> T m13057h(Class<?> cls) {
        Object objM4800i;
        int i = 0;
        ConcurrentHashMap<Class<?>, Object> concurrentHashMap = f26007b;
        Object obj = (T) concurrentHashMap.get(cls);
        if (obj == null) {
            synchronized (concurrentHashMap) {
                try {
                    obj = concurrentHashMap.get(cls);
                    if (obj == null) {
                        if (cls.isArray()) {
                            Class<?> componentType = cls;
                            do {
                                componentType = componentType.getComponentType();
                                i++;
                            } while (componentType.isArray());
                            objM4800i = Array.newInstance(componentType, new int[i]);
                        } else if (cls.isEnum()) {
                            C1007Lz c1007LzM6482a = C2033Yh.m6481b(cls, false).m6482a(null);
                            Object[] objArr = {cls};
                            if (c1007LzM6482a == null) {
                                throw new NullPointerException(C5431sN.m15006m("enum missing constant with @NullValue annotation: %s", objArr));
                            }
                            Field field = c1007LzM6482a.f5698b;
                            objM4800i = Enum.valueOf(field.getDeclaringClass(), field.getName());
                        } else {
                            objM4800i = C6594Rz0.m4800i(cls);
                        }
                        f26007b.put(cls, objM4800i);
                        obj = (T) objM4800i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (T) obj;
    }

    /* JADX INFO: renamed from: i */
    public static Serializable m13058i(String str, Type type) {
        int i;
        int i2;
        int i3;
        int i4;
        Integer numValueOf;
        int i5;
        Class cls = type instanceof Class ? (Class) type : null;
        if (type == null || cls != null) {
            if (cls == Void.class) {
                return null;
            }
            if (str == null || cls == null || cls.isAssignableFrom(String.class)) {
                return str;
            }
            if (cls == Character.class || cls == Character.TYPE) {
                if (str.length() == 1) {
                    return Character.valueOf(str.charAt(0));
                }
                throw new IllegalArgumentException("expected type Character/char but got " + cls);
            }
            if (cls == Boolean.class || cls == Boolean.TYPE) {
                return Boolean.valueOf(str);
            }
            if (cls == Byte.class || cls == Byte.TYPE) {
                return Byte.valueOf(str);
            }
            if (cls == Short.class || cls == Short.TYPE) {
                return Short.valueOf(str);
            }
            if (cls == Integer.class || cls == Integer.TYPE) {
                return Integer.valueOf(str);
            }
            if (cls == Long.class || cls == Long.TYPE) {
                return Long.valueOf(str);
            }
            if (cls == Float.class || cls == Float.TYPE) {
                return Float.valueOf(str);
            }
            if (cls == Double.class || cls == Double.TYPE) {
                return Double.valueOf(str);
            }
            if (cls == C1632Tp.class) {
                Matcher matcher = C1632Tp.f9024p.matcher(str);
                if (!matcher.matches()) {
                    throw new NumberFormatException("Invalid date/time format: ".concat(str));
                }
                int i6 = Integer.parseInt(matcher.group(1));
                int i7 = Integer.parseInt(matcher.group(2)) - 1;
                int i8 = Integer.parseInt(matcher.group(3));
                boolean z = matcher.group(4) != null;
                String strGroup = matcher.group(9);
                boolean z2 = strGroup != null;
                if (z2 && !z) {
                    throw new NumberFormatException("Invalid date/time format, cannot specify time zone shift without specifying time: ".concat(str));
                }
                if (z) {
                    int i9 = Integer.parseInt(matcher.group(5));
                    i3 = Integer.parseInt(matcher.group(6));
                    i4 = Integer.parseInt(matcher.group(7));
                    if (matcher.group(8) != null) {
                        i = (int) (((double) Integer.parseInt(matcher.group(8).substring(1))) / Math.pow(10.0d, matcher.group(8).substring(1).length() - 3));
                    } else {
                        i = 0;
                    }
                    i2 = i9;
                } else {
                    z = z;
                    i = 0;
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                }
                GregorianCalendar gregorianCalendar = new GregorianCalendar(C1632Tp.f9023n);
                gregorianCalendar.set(i6, i7, i8, i2, i3, i4);
                gregorianCalendar.set(14, i);
                long timeInMillis = gregorianCalendar.getTimeInMillis();
                if (z && z2) {
                    if (Character.toUpperCase(strGroup.charAt(0)) == 'Z') {
                        i5 = 0;
                    } else {
                        int i10 = Integer.parseInt(matcher.group(12)) + (Integer.parseInt(matcher.group(11)) * 60);
                        i5 = matcher.group(10).charAt(0) == '-' ? -i10 : i10;
                        timeInMillis -= ((long) i5) * 60000;
                    }
                    numValueOf = Integer.valueOf(i5);
                } else {
                    numValueOf = null;
                }
                return new C1632Tp(!z, timeInMillis, numValueOf);
            }
            if (cls == BigInteger.class) {
                return new BigInteger(str);
            }
            if (cls == BigDecimal.class) {
                return new BigDecimal(str);
            }
            if (cls.isEnum()) {
                if (!C2033Yh.m6481b(cls, false).f11443d.contains(str)) {
                    throw new IllegalArgumentException(C5356rf.m14796g("given enum name ", str, " not part of enumeration"));
                }
                Field field = C2033Yh.m6481b(cls, false).m6482a(str).f5698b;
                return Enum.valueOf(field.getDeclaringClass(), field.getName());
            }
        }
        throw new IllegalArgumentException("expected primitive class, but got: " + type);
    }

    /* JADX INFO: renamed from: j */
    public static Type m13059j(List<Type> list, Type type) {
        if (type instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) type;
            Type[] lowerBounds = wildcardType.getLowerBounds();
            type = lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
        }
        while (type instanceof TypeVariable) {
            Type typeM4801j = C6594Rz0.m4801j(list, (TypeVariable) type);
            if (typeM4801j != null) {
                type = typeM4801j;
            }
            if (type instanceof TypeVariable) {
                type = ((TypeVariable) type).getBounds()[0];
            }
        }
        return type;
    }
}
