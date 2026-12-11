package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.Excluder;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import p000.C2139a;
import p000.C5046o0;
import p000.C5356rf;
import p000.C5714vl;
import p000.C6213Di0;
import p000.C6230Dz0;
import p000.C6265Fi0;
import p000.EnumC1094Mz;
import p000.InterfaceC0351EO;
import p000.InterfaceC2775ay;
import p000.InterfaceC5650ux;
import p000.InterfaceC6152Az0;
import p000.InterfaceC6187Ci0;
import p000.InterfaceC8676zn0;
import p000.L70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ReflectiveTypeAdapterFactory implements InterfaceC6152Az0 {

    /* JADX INFO: renamed from: d */
    public final C5714vl f19307d;

    /* JADX INFO: renamed from: e */
    public final EnumC1094Mz f19308e;

    /* JADX INFO: renamed from: k */
    public final Excluder f19309k;

    /* JADX INFO: renamed from: n */
    public final List<InterfaceC6187Ci0> f19310n;

    public static abstract class Adapter<T, A> extends TypeAdapter<T> {

        /* JADX INFO: renamed from: a */
        public final LinkedHashMap f19311a;

        public Adapter(LinkedHashMap linkedHashMap) {
            this.f19311a = linkedHashMap;
        }

        /* JADX INFO: renamed from: a */
        public abstract A mo10282a();

        /* JADX INFO: renamed from: b */
        public abstract T mo10283b(A a);

        /* JADX INFO: renamed from: c */
        public abstract void mo10284c(A a, JsonReader jsonReader, AbstractC3228a abstractC3228a);

        @Override // com.google.gson.TypeAdapter
        public final T read(JsonReader jsonReader) {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            A aMo10282a = mo10282a();
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    AbstractC3228a abstractC3228a = (AbstractC3228a) this.f19311a.get(jsonReader.nextName());
                    if (abstractC3228a == null || !abstractC3228a.f19321e) {
                        jsonReader.skipValue();
                    } else {
                        mo10284c(aMo10282a, jsonReader, abstractC3228a);
                    }
                }
                jsonReader.endObject();
                return mo10283b(aMo10282a);
            } catch (IllegalAccessException e) {
                C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            } catch (IllegalStateException e2) {
                throw new JsonSyntaxException(e2);
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, T t) throws IOException {
            if (t == null) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginObject();
            try {
                Iterator it = this.f19311a.values().iterator();
                while (it.hasNext()) {
                    ((AbstractC3228a) it.next()).mo10287c(jsonWriter, t);
                }
                jsonWriter.endObject();
            } catch (IllegalAccessException e) {
                C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            }
        }
    }

    public static final class FieldReflectionAdapter<T> extends Adapter<T, T> {

        /* JADX INFO: renamed from: b */
        public final L70<T> f19312b;

        public FieldReflectionAdapter(L70 l70, LinkedHashMap linkedHashMap) {
            super(linkedHashMap);
            this.f19312b = l70;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: a */
        public final T mo10282a() {
            return this.f19312b.mo172u();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: b */
        public final T mo10283b(T t) {
            return t;
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: c */
        public final void mo10284c(T t, JsonReader jsonReader, AbstractC3228a abstractC3228a) {
            abstractC3228a.mo10286b(jsonReader, t);
        }
    }

    public static final class RecordAdapter<T> extends Adapter<T, Object[]> {

        /* JADX INFO: renamed from: e */
        public static final HashMap f19313e;

        /* JADX INFO: renamed from: b */
        public final Constructor<T> f19314b;

        /* JADX INFO: renamed from: c */
        public final Object[] f19315c;

        /* JADX INFO: renamed from: d */
        public final HashMap f19316d;

        static {
            HashMap map = new HashMap();
            map.put(Byte.TYPE, (byte) 0);
            map.put(Short.TYPE, (short) 0);
            map.put(Integer.TYPE, 0);
            map.put(Long.TYPE, 0L);
            map.put(Float.TYPE, Float.valueOf(0.0f));
            map.put(Double.TYPE, Double.valueOf(0.0d));
            map.put(Character.TYPE, (char) 0);
            map.put(Boolean.TYPE, Boolean.FALSE);
            f19313e = map;
        }

        public RecordAdapter(Class cls, LinkedHashMap linkedHashMap, boolean z) {
            super(linkedHashMap);
            this.f19316d = new HashMap();
            C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
            Constructor<T> constructorMo1910b = abstractC0468a.mo1910b(cls);
            this.f19314b = constructorMo1910b;
            if (z) {
                ReflectiveTypeAdapterFactory.m10279a(null, constructorMo1910b);
            } else {
                C6265Fi0.m1908e(constructorMo1910b);
            }
            String[] strArrMo1911c = abstractC0468a.mo1911c(cls);
            for (int i = 0; i < strArrMo1911c.length; i++) {
                this.f19316d.put(strArrMo1911c[i], Integer.valueOf(i));
            }
            Class<?>[] parameterTypes = this.f19314b.getParameterTypes();
            this.f19315c = new Object[parameterTypes.length];
            for (int i2 = 0; i2 < parameterTypes.length; i2++) {
                this.f19315c[i2] = f19313e.get(parameterTypes[i2]);
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: a */
        public final Object[] mo10282a() {
            return (Object[]) this.f19315c.clone();
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: b */
        public final Object mo10283b(Object[] objArr) {
            Object[] objArr2 = objArr;
            Constructor<T> constructor = this.f19314b;
            try {
                return constructor.newInstance(objArr2);
            } catch (IllegalAccessException e) {
                C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
                throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
            } catch (IllegalArgumentException e2) {
                e = e2;
                throw new RuntimeException("Failed to invoke constructor '" + C6265Fi0.m1905b(constructor) + "' with args " + Arrays.toString(objArr2), e);
            } catch (InstantiationException e3) {
                e = e3;
                throw new RuntimeException("Failed to invoke constructor '" + C6265Fi0.m1905b(constructor) + "' with args " + Arrays.toString(objArr2), e);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("Failed to invoke constructor '" + C6265Fi0.m1905b(constructor) + "' with args " + Arrays.toString(objArr2), e4.getCause());
            }
        }

        @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.Adapter
        /* JADX INFO: renamed from: c */
        public final void mo10284c(Object[] objArr, JsonReader jsonReader, AbstractC3228a abstractC3228a) {
            Object[] objArr2 = objArr;
            HashMap map = this.f19316d;
            String str = abstractC3228a.f19319c;
            Integer num = (Integer) map.get(str);
            if (num != null) {
                abstractC3228a.mo10285a(jsonReader, num.intValue(), objArr2);
                return;
            }
            throw new IllegalStateException("Could not find the index in the constructor '" + C6265Fi0.m1905b(this.f19314b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.ReflectiveTypeAdapterFactory$a */
    public static abstract class AbstractC3228a {

        /* JADX INFO: renamed from: a */
        public final String f19317a;

        /* JADX INFO: renamed from: b */
        public final Field f19318b;

        /* JADX INFO: renamed from: c */
        public final String f19319c;

        /* JADX INFO: renamed from: d */
        public final boolean f19320d;

        /* JADX INFO: renamed from: e */
        public final boolean f19321e;

        public AbstractC3228a(String str, Field field, boolean z, boolean z2) {
            this.f19317a = str;
            this.f19318b = field;
            this.f19319c = field.getName();
            this.f19320d = z;
            this.f19321e = z2;
        }

        /* JADX INFO: renamed from: a */
        public abstract void mo10285a(JsonReader jsonReader, int i, Object[] objArr);

        /* JADX INFO: renamed from: b */
        public abstract void mo10286b(JsonReader jsonReader, Object obj);

        /* JADX INFO: renamed from: c */
        public abstract void mo10287c(JsonWriter jsonWriter, Object obj);
    }

    public ReflectiveTypeAdapterFactory(C5714vl c5714vl, EnumC1094Mz enumC1094Mz, Excluder excluder, JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory, List list) {
        this.f19307d = c5714vl;
        this.f19308e = enumC1094Mz;
        this.f19309k = excluder;
        this.f19310n = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static void m10279a(Object obj, AccessibleObject accessibleObject) {
        if (Modifier.isStatic(((Member) accessibleObject).getModifiers())) {
            obj = null;
        }
        if (!C6213Di0.AbstractC0292a.f1731a.mo1400a(obj, accessibleObject)) {
            throw new JsonIOException(C5046o0.m14003f(C6265Fi0.m1907d(accessibleObject, true), " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x011c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:60:0x012b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0143  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:75:0x0164  */
    /* JADX WARN: Code duplicated, block: B:76:0x016b  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0171  */
    /* JADX WARN: Code duplicated, block: B:81:0x0174  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:98:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX INFO: renamed from: b */
    public final LinkedHashMap m10280b(Gson gson, C6230Dz0 c6230Dz0, Class cls, boolean z, boolean z2) {
        boolean z3;
        Method method;
        List listSingletonList;
        List list;
        int size;
        boolean z4;
        AbstractC3228a abstractC3228a;
        int i;
        List list2;
        ReflectiveTypeAdapterFactory reflectiveTypeAdapterFactory;
        Field field;
        int i2;
        int i3;
        Field[] fieldArr;
        Class cls2;
        C6230Dz0 c6230Dz1;
        LinkedHashMap linkedHashMap;
        AbstractC3228a abstractC3228a2;
        AbstractC3228a abstractC3228a3;
        boolean z5;
        C6230Dz0 c6230Dz2;
        Class<? super T> cls3;
        boolean z6;
        int modifiers;
        boolean z7;
        InterfaceC0351EO interfaceC0351EO;
        TypeAdapter typeAdapterM10260f;
        boolean z8;
        AbstractC3228a abstractC3228a4;
        Class cls4 = cls;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (cls.isInterface()) {
            return linkedHashMap2;
        }
        C6230Dz0 c6230Dz3 = c6230Dz0;
        boolean z9 = z;
        Class cls5 = cls4;
        while (cls5 != Object.class) {
            Field[] declaredFields = cls5.getDeclaredFields();
            ?? r9 = 1;
            boolean z10 = false;
            if (cls5 != cls4 && declaredFields.length > 0) {
                InterfaceC6187Ci0.EnumC0213a enumC0213aM1399a = C6213Di0.m1399a(cls5, this.f19310n);
                if (enumC0213aM1399a == InterfaceC6187Ci0.EnumC0213a.f1238n) {
                    throw new JsonIOException("ReflectionAccessFilter does not permit using reflection for " + cls5 + " (supertype of " + cls4 + "). Register a TypeAdapter for this type or adjust the access filter.");
                }
                z9 = enumC0213aM1399a == InterfaceC6187Ci0.EnumC0213a.f1237k;
            }
            boolean z11 = z9;
            int length = declaredFields.length;
            int i4 = 0;
            ReflectiveTypeAdapterFactory reflectiveTypeAdapterFactory2 = this;
            while (i4 < length) {
                Field field2 = declaredFields[i4];
                boolean zM10281c = reflectiveTypeAdapterFactory2.m10281c(field2, r9);
                boolean zM10281c2 = reflectiveTypeAdapterFactory2.m10281c(field2, z10);
                if (zM10281c || zM10281c2) {
                    if (!z2) {
                        z3 = zM10281c2;
                        method = null;
                    } else if (Modifier.isStatic(field2.getModifiers())) {
                        method = null;
                        z3 = false;
                    } else {
                        Method methodMo1909a = C6265Fi0.f2702a.mo1909a(cls5, field2);
                        if (!z11) {
                            C6265Fi0.m1908e(methodMo1909a);
                        }
                        if (methodMo1909a.getAnnotation(InterfaceC8676zn0.class) != null && field2.getAnnotation(InterfaceC8676zn0.class) == null) {
                            throw new JsonIOException(C5356rf.m14796g("@SerializedName on ", C6265Fi0.m1907d(methodMo1909a, z10), " is not supported"));
                        }
                        z3 = zM10281c2;
                        method = methodMo1909a;
                    }
                    if (!z11 && method == null) {
                        C6265Fi0.m1908e(field2);
                    }
                    Type typeM6825f = C2139a.m6825f(c6230Dz3.f1859b, cls5, field2.getGenericType(), new HashMap());
                    InterfaceC8676zn0 interfaceC8676zn0 = (InterfaceC8676zn0) field2.getAnnotation(InterfaceC8676zn0.class);
                    if (interfaceC8676zn0 == null) {
                        listSingletonList = Collections.singletonList(reflectiveTypeAdapterFactory2.f19308e.mo3698c(field2));
                    } else {
                        String strValue = interfaceC8676zn0.value();
                        String[] strArrAlternate = interfaceC8676zn0.alternate();
                        if (strArrAlternate.length == 0) {
                            listSingletonList = Collections.singletonList(strValue);
                        } else {
                            ArrayList arrayList = new ArrayList(strArrAlternate.length + r9);
                            arrayList.add(strValue);
                            Collections.addAll(arrayList, strArrAlternate);
                            list = arrayList;
                        }
                        size = list.size();
                        z4 = zM10281c;
                        abstractC3228a = null;
                        i = 0;
                        reflectiveTypeAdapterFactory = reflectiveTypeAdapterFactory2;
                        list2 = list;
                        while (i < size) {
                            abstractC3228a3 = abstractC3228a;
                            String str = (String) list2.get(i);
                            if (i != 0) {
                                z5 = false;
                            } else {
                                z5 = z4;
                            }
                            c6230Dz2 = new C6230Dz0(typeM6825f);
                            cls3 = c6230Dz2.f1858a;
                            int i5 = i;
                            if ((cls3 instanceof Class) || !cls3.isPrimitive()) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            modifiers = field2.getModifiers();
                            if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            interfaceC0351EO = (InterfaceC0351EO) field2.getAnnotation(InterfaceC0351EO.class);
                            if (interfaceC0351EO != null) {
                                typeAdapterM10260f = JsonAdapterAnnotationTypeAdapterFactory.m10274a(reflectiveTypeAdapterFactory.f19307d, gson, c6230Dz2, interfaceC0351EO);
                            } else {
                                typeAdapterM10260f = null;
                            }
                            if (typeAdapterM10260f != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            if (typeAdapterM10260f == null) {
                                typeAdapterM10260f = gson.m10260f(c6230Dz2);
                            }
                            int i6 = size;
                            List list3 = list2;
                            Field field3 = field2;
                            int i7 = i4;
                            int i8 = length;
                            Type type = typeM6825f;
                            Field[] fieldArr2 = declaredFields;
                            Class cls6 = cls5;
                            C6230Dz0 c6230Dz4 = c6230Dz3;
                            LinkedHashMap linkedHashMap3 = linkedHashMap2;
                            abstractC3228a4 = (AbstractC3228a) linkedHashMap3.put(str, new C3266a(str, field2, z5, z3, z11, method, z8, typeAdapterM10260f, gson, c6230Dz2, z6, z7));
                            if (abstractC3228a3 == null) {
                                abstractC3228a = abstractC3228a4;
                            } else {
                                abstractC3228a = abstractC3228a3;
                            }
                            i = i5 + 1;
                            reflectiveTypeAdapterFactory = this;
                            cls5 = cls6;
                            linkedHashMap2 = linkedHashMap3;
                            z4 = z5;
                            c6230Dz3 = c6230Dz4;
                            declaredFields = fieldArr2;
                            size = i6;
                            list2 = list3;
                            field2 = field3;
                            i4 = i7;
                            length = i8;
                            typeM6825f = type;
                            gson = gson;
                        }
                        field = field2;
                        i2 = i4;
                        i3 = length;
                        fieldArr = declaredFields;
                        cls2 = cls5;
                        c6230Dz1 = c6230Dz3;
                        linkedHashMap = linkedHashMap2;
                        abstractC3228a2 = abstractC3228a;
                        if (abstractC3228a2 == null) {
                            throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + abstractC3228a2.f19317a + "'; conflict is caused by fields " + C6265Fi0.m1906c(abstractC3228a2.f19318b) + " and " + C6265Fi0.m1906c(field));
                        }
                    }
                    list = listSingletonList;
                    size = list.size();
                    z4 = zM10281c;
                    abstractC3228a = null;
                    i = 0;
                    reflectiveTypeAdapterFactory = reflectiveTypeAdapterFactory2;
                    list2 = list;
                    while (i < size) {
                        abstractC3228a3 = abstractC3228a;
                        String str2 = (String) list2.get(i);
                        if (i != 0) {
                            z5 = false;
                        } else {
                            z5 = z4;
                        }
                        c6230Dz2 = new C6230Dz0(typeM6825f);
                        cls3 = c6230Dz2.f1858a;
                        int i9 = i;
                        if (cls3 instanceof Class) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        modifiers = field2.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        interfaceC0351EO = (InterfaceC0351EO) field2.getAnnotation(InterfaceC0351EO.class);
                        if (interfaceC0351EO != null) {
                            typeAdapterM10260f = JsonAdapterAnnotationTypeAdapterFactory.m10274a(reflectiveTypeAdapterFactory.f19307d, gson, c6230Dz2, interfaceC0351EO);
                        } else {
                            typeAdapterM10260f = null;
                        }
                        if (typeAdapterM10260f != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        if (typeAdapterM10260f == null) {
                            typeAdapterM10260f = gson.m10260f(c6230Dz2);
                        }
                        int i10 = size;
                        List list4 = list2;
                        Field field4 = field2;
                        int i11 = i4;
                        int i12 = length;
                        Type type2 = typeM6825f;
                        Field[] fieldArr3 = declaredFields;
                        Class cls7 = cls5;
                        C6230Dz0 c6230Dz5 = c6230Dz3;
                        LinkedHashMap linkedHashMap4 = linkedHashMap2;
                        abstractC3228a4 = (AbstractC3228a) linkedHashMap4.put(str2, new C3266a(str2, field2, z5, z3, z11, method, z8, typeAdapterM10260f, gson, c6230Dz2, z6, z7));
                        if (abstractC3228a3 == null) {
                            abstractC3228a = abstractC3228a4;
                        } else {
                            abstractC3228a = abstractC3228a3;
                        }
                        i = i9 + 1;
                        reflectiveTypeAdapterFactory = this;
                        cls5 = cls7;
                        linkedHashMap2 = linkedHashMap4;
                        z4 = z5;
                        c6230Dz3 = c6230Dz5;
                        declaredFields = fieldArr3;
                        size = i10;
                        list2 = list4;
                        field2 = field4;
                        i4 = i11;
                        length = i12;
                        typeM6825f = type2;
                        gson = gson;
                    }
                    field = field2;
                    i2 = i4;
                    i3 = length;
                    fieldArr = declaredFields;
                    cls2 = cls5;
                    c6230Dz1 = c6230Dz3;
                    linkedHashMap = linkedHashMap2;
                    abstractC3228a2 = abstractC3228a;
                    if (abstractC3228a2 == null) {
                        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + abstractC3228a2.f19317a + "'; conflict is caused by fields " + C6265Fi0.m1906c(abstractC3228a2.f19318b) + " and " + C6265Fi0.m1906c(field));
                    }
                } else {
                    i2 = i4;
                    i3 = length;
                    fieldArr = declaredFields;
                    cls2 = cls5;
                    c6230Dz1 = c6230Dz3;
                    linkedHashMap = linkedHashMap2;
                }
                i4 = i2 + 1;
                reflectiveTypeAdapterFactory2 = this;
                cls5 = cls2;
                linkedHashMap2 = linkedHashMap;
                c6230Dz3 = c6230Dz1;
                declaredFields = fieldArr;
                length = i3;
                z10 = false;
                r9 = 1;
                gson = gson;
            }
            Class cls8 = cls5;
            c6230Dz3 = new C6230Dz0(C2139a.m6825f(c6230Dz3.f1859b, cls8, cls8.getGenericSuperclass(), new HashMap()));
            cls5 = c6230Dz3.f1858a;
            cls4 = cls;
            linkedHashMap2 = linkedHashMap2;
            z9 = z11;
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10281c(Field field, boolean z) {
        InterfaceC2775ay interfaceC2775ay;
        Class<?> type = field.getType();
        Excluder excluder = this.f19309k;
        excluder.getClass();
        if (!Excluder.m10269c(type) && !excluder.m10271b(type, z) && (field.getModifiers() & 136) == 0 && !field.isSynthetic() && ((!excluder.f19271d || ((interfaceC2775ay = (InterfaceC2775ay) field.getAnnotation(InterfaceC2775ay.class)) != null && (!z ? interfaceC2775ay.deserialize() : interfaceC2775ay.serialize()))) && !Excluder.m10269c(field.getType()))) {
            List<InterfaceC5650ux> list = z ? excluder.f19272e : excluder.f19273k;
            if (!list.isEmpty()) {
                Iterator<InterfaceC5650ux> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next().m15480b()) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.InterfaceC6152Az0
    public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
        Class<? super T> cls = c6230Dz0.f1858a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        InterfaceC6187Ci0.EnumC0213a enumC0213aM1399a = C6213Di0.m1399a(cls, this.f19310n);
        if (enumC0213aM1399a != InterfaceC6187Ci0.EnumC0213a.f1238n) {
            boolean z = enumC0213aM1399a == InterfaceC6187Ci0.EnumC0213a.f1237k;
            return C6265Fi0.f2702a.mo1912d(cls) ? new RecordAdapter(cls, m10280b(gson, c6230Dz0, cls, z, true), z) : new FieldReflectionAdapter(this.f19307d.m15640b(c6230Dz0), m10280b(gson, c6230Dz0, cls, z, false));
        }
        throw new JsonIOException("ReflectionAccessFilter does not permit using reflection for " + cls + ". Register a TypeAdapter for this type or adjust the access filter.");
    }
}
