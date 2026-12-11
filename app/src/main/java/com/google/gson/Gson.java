package com.google.gson;

import com.google.gson.internal.Excluder;
import com.google.gson.internal.bind.ArrayTypeAdapter;
import com.google.gson.internal.bind.CollectionTypeAdapterFactory;
import com.google.gson.internal.bind.DateTypeAdapter;
import com.google.gson.internal.bind.JsonAdapterAnnotationTypeAdapterFactory;
import com.google.gson.internal.bind.MapTypeAdapterFactory;
import com.google.gson.internal.bind.NumberTypeAdapter;
import com.google.gson.internal.bind.ObjectTypeAdapter;
import com.google.gson.internal.bind.ReflectiveTypeAdapterFactory;
import com.google.gson.internal.bind.SerializationDelegatingTypeAdapter;
import com.google.gson.internal.bind.TypeAdapters;
import com.google.gson.internal.sql.C3270a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.google.gson.stream.MalformedJsonException;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import p000.AbstractC1292PO;
import p000.C0771JQ;
import p000.C2090ZO;
import p000.C5714vl;
import p000.C6230Dz0;
import p000.C7201fN0;
import p000.EnumC1094Mz;
import p000.EnumC5255qU;
import p000.EnumC7749mx0;
import p000.InterfaceC5248qN;
import p000.InterfaceC6152Az0;
import p000.InterfaceC6187Ci0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Gson {

    /* JADX INFO: renamed from: a */
    public final ThreadLocal<Map<C6230Dz0<?>, TypeAdapter<?>>> f19254a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f19255b;

    /* JADX INFO: renamed from: c */
    public final C5714vl f19256c;

    /* JADX INFO: renamed from: d */
    public final JsonAdapterAnnotationTypeAdapterFactory f19257d;

    /* JADX INFO: renamed from: e */
    public final List<InterfaceC6152Az0> f19258e;

    /* JADX INFO: renamed from: f */
    public final Map<Type, InterfaceC5248qN<?>> f19259f;

    /* JADX INFO: renamed from: g */
    public final boolean f19260g;

    /* JADX INFO: renamed from: h */
    public final boolean f19261h;

    /* JADX INFO: renamed from: i */
    public final boolean f19262i;

    /* JADX INFO: renamed from: j */
    public final List<InterfaceC6152Az0> f19263j;

    /* JADX INFO: renamed from: k */
    public final List<InterfaceC6152Az0> f19264k;

    /* JADX INFO: renamed from: l */
    public final List<InterfaceC6187Ci0> f19265l;

    /* JADX INFO: renamed from: com.google.gson.Gson$1 */
    class C32141 extends TypeAdapter<Number> {
        @Override // com.google.gson.TypeAdapter
        public final Number read(JsonReader jsonReader) {
            if (jsonReader.peek() != JsonToken.NULL) {
                return Double.valueOf(jsonReader.nextDouble());
            }
            jsonReader.nextNull();
            return null;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Number number) throws IOException {
            Number number2 = number;
            if (number2 == null) {
                jsonWriter.nullValue();
                return;
            }
            double dDoubleValue = number2.doubleValue();
            Gson.m10255a(dDoubleValue);
            jsonWriter.value(dDoubleValue);
        }
    }

    /* JADX INFO: renamed from: com.google.gson.Gson$2 */
    class C32152 extends TypeAdapter<Number> {
        @Override // com.google.gson.TypeAdapter
        public final Number read(JsonReader jsonReader) {
            if (jsonReader.peek() != JsonToken.NULL) {
                return Float.valueOf((float) jsonReader.nextDouble());
            }
            jsonReader.nextNull();
            return null;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Number number) throws IOException {
            Number numberValueOf = number;
            if (numberValueOf == null) {
                jsonWriter.nullValue();
                return;
            }
            float fFloatValue = numberValueOf.floatValue();
            Gson.m10255a(fFloatValue);
            if (!(numberValueOf instanceof Float)) {
                numberValueOf = Float.valueOf(fFloatValue);
            }
            jsonWriter.value(numberValueOf);
        }
    }

    public static class FutureTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {

        /* JADX INFO: renamed from: a */
        public TypeAdapter<T> f19268a = null;

        @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
        /* JADX INFO: renamed from: a */
        public final TypeAdapter<T> mo10268a() {
            TypeAdapter<T> typeAdapter = this.f19268a;
            if (typeAdapter != null) {
                return typeAdapter;
            }
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }

        @Override // com.google.gson.TypeAdapter
        public final T read(JsonReader jsonReader) {
            TypeAdapter<T> typeAdapter = this.f19268a;
            if (typeAdapter != null) {
                return typeAdapter.read(jsonReader);
            }
            throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, T t) {
            TypeAdapter<T> typeAdapter = this.f19268a;
            if (typeAdapter == null) {
                throw new IllegalStateException("Adapter for type with cyclic dependency has been used before dependency has been resolved");
            }
            typeAdapter.write(jsonWriter, t);
        }
    }

    public Gson() {
        this(Excluder.f19270n, EnumC1094Mz.f6108d, Collections.emptyMap(), false, true, false, true, EnumC5255qU.f30019d, Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), EnumC7749mx0.f28356d, EnumC7749mx0.f28357e, Collections.emptyList());
    }

    public Gson(Excluder excluder, EnumC1094Mz enumC1094Mz, Map map, boolean z, boolean z2, boolean z3, boolean z4, EnumC5255qU.a aVar, List list, List list2, List list3, EnumC7749mx0 enumC7749mx0, EnumC7749mx0 enumC7749mx1, List list4) {
        this.f19254a = new ThreadLocal<>();
        this.f19255b = new ConcurrentHashMap();
        this.f19259f = map;
        C5714vl c5714vl = new C5714vl(map, z4, list4);
        this.f19256c = c5714vl;
        this.f19260g = z;
        this.f19261h = z2;
        this.f19262i = z3;
        this.f19263j = list;
        this.f19264k = list2;
        this.f19265l = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(TypeAdapters.f19338A);
        arrayList.add(ObjectTypeAdapter.m10276a(enumC7749mx0));
        arrayList.add(excluder);
        arrayList.addAll(list3);
        arrayList.add(TypeAdapters.f19355p);
        arrayList.add(TypeAdapters.f19346g);
        arrayList.add(TypeAdapters.f19343d);
        arrayList.add(TypeAdapters.f19344e);
        arrayList.add(TypeAdapters.f19345f);
        final TypeAdapter<Number> typeAdapter = aVar == EnumC5255qU.f30019d ? TypeAdapters.f19350k : new TypeAdapter<Number>() { // from class: com.google.gson.Gson.3
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Long.valueOf(jsonReader.nextLong());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.toString());
                }
            }
        };
        arrayList.add(TypeAdapters.m10293c(Long.TYPE, Long.class, typeAdapter));
        arrayList.add(TypeAdapters.m10293c(Double.TYPE, Double.class, new C32141()));
        arrayList.add(TypeAdapters.m10293c(Float.TYPE, Float.class, new C32152()));
        arrayList.add(enumC7749mx1 == EnumC7749mx0.f28357e ? NumberTypeAdapter.f19298b : NumberTypeAdapter.m10275a(enumC7749mx1));
        arrayList.add(TypeAdapters.f19347h);
        arrayList.add(TypeAdapters.f19348i);
        arrayList.add(TypeAdapters.m10292b(AtomicLong.class, new TypeAdapter<AtomicLong>() { // from class: com.google.gson.Gson.4
            @Override // com.google.gson.TypeAdapter
            public final AtomicLong read(JsonReader jsonReader) {
                return new AtomicLong(((Number) typeAdapter.read(jsonReader)).longValue());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, AtomicLong atomicLong) {
                typeAdapter.write(jsonWriter, Long.valueOf(atomicLong.get()));
            }
        }.nullSafe()));
        arrayList.add(TypeAdapters.m10292b(AtomicLongArray.class, new TypeAdapter<AtomicLongArray>() { // from class: com.google.gson.Gson.5
            @Override // com.google.gson.TypeAdapter
            public final AtomicLongArray read(JsonReader jsonReader) {
                ArrayList arrayList2 = new ArrayList();
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    arrayList2.add(Long.valueOf(((Number) typeAdapter.read(jsonReader)).longValue()));
                }
                jsonReader.endArray();
                int size = arrayList2.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i = 0; i < size; i++) {
                    atomicLongArray.set(i, ((Long) arrayList2.get(i)).longValue());
                }
                return atomicLongArray;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, AtomicLongArray atomicLongArray) throws IOException {
                AtomicLongArray atomicLongArray2 = atomicLongArray;
                jsonWriter.beginArray();
                int length = atomicLongArray2.length();
                for (int i = 0; i < length; i++) {
                    typeAdapter.write(jsonWriter, Long.valueOf(atomicLongArray2.get(i)));
                }
                jsonWriter.endArray();
            }
        }.nullSafe()));
        arrayList.add(TypeAdapters.f19349j);
        arrayList.add(TypeAdapters.f19351l);
        arrayList.add(TypeAdapters.f19356q);
        arrayList.add(TypeAdapters.f19357r);
        arrayList.add(TypeAdapters.m10292b(BigDecimal.class, TypeAdapters.f19352m));
        arrayList.add(TypeAdapters.m10292b(BigInteger.class, TypeAdapters.f19353n));
        arrayList.add(TypeAdapters.m10292b(C0771JQ.class, TypeAdapters.f19354o));
        arrayList.add(TypeAdapters.f19358s);
        arrayList.add(TypeAdapters.f19359t);
        arrayList.add(TypeAdapters.f19361v);
        arrayList.add(TypeAdapters.f19362w);
        arrayList.add(TypeAdapters.f19364y);
        arrayList.add(TypeAdapters.f19360u);
        arrayList.add(TypeAdapters.f19341b);
        arrayList.add(DateTypeAdapter.f19286b);
        arrayList.add(TypeAdapters.f19363x);
        if (C3270a.f19397a) {
            arrayList.add(C3270a.f19401e);
            arrayList.add(C3270a.f19400d);
            arrayList.add(C3270a.f19402f);
        }
        arrayList.add(ArrayTypeAdapter.f19280c);
        arrayList.add(TypeAdapters.f19340a);
        arrayList.add(new CollectionTypeAdapterFactory(c5714vl));
        arrayList.add(new MapTypeAdapterFactory(c5714vl));
        JsonAdapterAnnotationTypeAdapterFactory jsonAdapterAnnotationTypeAdapterFactory = new JsonAdapterAnnotationTypeAdapterFactory(c5714vl);
        this.f19257d = jsonAdapterAnnotationTypeAdapterFactory;
        arrayList.add(jsonAdapterAnnotationTypeAdapterFactory);
        arrayList.add(TypeAdapters.f19339B);
        arrayList.add(new ReflectiveTypeAdapterFactory(c5714vl, enumC1094Mz, excluder, jsonAdapterAnnotationTypeAdapterFactory, list4));
        this.f19258e = Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static void m10255a(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final <T> T m10256b(JsonReader jsonReader, C6230Dz0<T> c6230Dz0) {
        boolean zIsLenient = jsonReader.isLenient();
        boolean z = true;
        jsonReader.setLenient(true);
        try {
            try {
                try {
                    jsonReader.peek();
                    z = false;
                    T t = m10260f(c6230Dz0).read(jsonReader);
                    jsonReader.setLenient(zIsLenient);
                    return t;
                } catch (EOFException e) {
                    if (!z) {
                        throw new JsonSyntaxException(e);
                    }
                    jsonReader.setLenient(zIsLenient);
                    return null;
                } catch (IllegalStateException e2) {
                    throw new JsonSyntaxException(e2);
                }
            } catch (IOException e3) {
                throw new JsonSyntaxException(e3);
            } catch (AssertionError e4) {
                throw new AssertionError("AssertionError (GSON 2.10.1): " + e4.getMessage(), e4);
            }
        } catch (Throwable th) {
            jsonReader.setLenient(zIsLenient);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final <T> T m10257c(Reader reader, C6230Dz0<T> c6230Dz0) {
        JsonReader jsonReader = new JsonReader(reader);
        jsonReader.setLenient(false);
        T t = (T) m10256b(jsonReader, c6230Dz0);
        if (t != null) {
            try {
                if (jsonReader.peek() != JsonToken.END_DOCUMENT) {
                    throw new JsonSyntaxException("JSON document was not fully consumed.");
                }
            } catch (MalformedJsonException e) {
                throw new JsonSyntaxException(e);
            } catch (IOException e2) {
                throw new JsonIOException(e2);
            }
        }
        return t;
    }

    /* JADX INFO: renamed from: d */
    public final <T> T m10258d(String str, Class<T> cls) {
        return (T) C7201fN0.m12594n(cls).cast(str == null ? null : m10257c(new StringReader(str), new C6230Dz0<>(cls)));
    }

    /* JADX INFO: renamed from: e */
    public final <T> T m10259e(String str, Type type) {
        C6230Dz0<T> c6230Dz0 = new C6230Dz0<>(type);
        if (str == null) {
            return null;
        }
        return (T) m10257c(new StringReader(str), c6230Dz0);
    }

    /* JADX INFO: renamed from: f */
    public final <T> TypeAdapter<T> m10260f(C6230Dz0<T> c6230Dz0) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.f19255b;
        TypeAdapter<T> typeAdapter = (TypeAdapter) concurrentHashMap.get(c6230Dz0);
        if (typeAdapter != null) {
            return typeAdapter;
        }
        ThreadLocal<Map<C6230Dz0<?>, TypeAdapter<?>>> threadLocal = this.f19254a;
        Map map = threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set((Map<C6230Dz0<?>, TypeAdapter<?>>) map);
            z = true;
        } else {
            TypeAdapter<T> typeAdapter2 = (TypeAdapter) map.get(c6230Dz0);
            if (typeAdapter2 != null) {
                return typeAdapter2;
            }
            z = false;
        }
        try {
            FutureTypeAdapter futureTypeAdapter = new FutureTypeAdapter();
            map.put(c6230Dz0, futureTypeAdapter);
            Iterator<InterfaceC6152Az0> it = this.f19258e.iterator();
            TypeAdapter<T> typeAdapterCreate = null;
            while (it.hasNext()) {
                typeAdapterCreate = it.next().create(this, c6230Dz0);
                if (typeAdapterCreate != null) {
                    if (futureTypeAdapter.f19268a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    futureTypeAdapter.f19268a = typeAdapterCreate;
                    map.put(c6230Dz0, typeAdapterCreate);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (typeAdapterCreate != null) {
                if (z) {
                    concurrentHashMap.putAll(map);
                }
                return typeAdapterCreate;
            }
            throw new IllegalArgumentException("GSON (2.10.1) cannot handle " + c6230Dz0);
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final <T> TypeAdapter<T> m10261g(InterfaceC6152Az0 interfaceC6152Az0, C6230Dz0<T> c6230Dz0) {
        List<InterfaceC6152Az0> list = this.f19258e;
        if (!list.contains(interfaceC6152Az0)) {
            interfaceC6152Az0 = this.f19257d;
        }
        boolean z = false;
        for (InterfaceC6152Az0 interfaceC6152Az1 : list) {
            if (z) {
                TypeAdapter<T> typeAdapterCreate = interfaceC6152Az1.create(this, c6230Dz0);
                if (typeAdapterCreate != null) {
                    return typeAdapterCreate;
                }
            } else if (interfaceC6152Az1 == interfaceC6152Az0) {
                z = true;
            }
        }
        throw new IllegalArgumentException("GSON cannot serialize " + c6230Dz0);
    }

    /* JADX INFO: renamed from: h */
    public final JsonWriter m10262h(Writer writer) {
        JsonWriter jsonWriter = new JsonWriter(writer);
        if (this.f19262i) {
            jsonWriter.setIndent("  ");
        }
        jsonWriter.setHtmlSafe(this.f19261h);
        jsonWriter.setLenient(false);
        jsonWriter.setSerializeNulls(this.f19260g);
        return jsonWriter;
    }

    /* JADX INFO: renamed from: i */
    public final String m10263i(AbstractC1292PO abstractC1292PO) {
        StringWriter stringWriter = new StringWriter();
        try {
            m10266l(abstractC1292PO, m10262h(stringWriter));
            return stringWriter.toString();
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    /* JADX INFO: renamed from: j */
    public final String m10264j(Object obj) {
        return obj == null ? m10263i(C2090ZO.f11730d) : m10265k(obj, obj.getClass());
    }

    /* JADX INFO: renamed from: k */
    public final String m10265k(Object obj, Type type) {
        StringWriter stringWriter = new StringWriter();
        try {
            m10267m(obj, type, m10262h(stringWriter));
            return stringWriter.toString();
        } catch (IOException e) {
            throw new JsonIOException(e);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m10266l(AbstractC1292PO abstractC1292PO, JsonWriter jsonWriter) {
        boolean zIsLenient = jsonWriter.isLenient();
        jsonWriter.setLenient(true);
        boolean zIsHtmlSafe = jsonWriter.isHtmlSafe();
        jsonWriter.setHtmlSafe(this.f19261h);
        boolean serializeNulls = jsonWriter.getSerializeNulls();
        jsonWriter.setSerializeNulls(this.f19260g);
        try {
            try {
                TypeAdapters.f19365z.write(jsonWriter, abstractC1292PO);
                jsonWriter.setLenient(zIsLenient);
                jsonWriter.setHtmlSafe(zIsHtmlSafe);
                jsonWriter.setSerializeNulls(serializeNulls);
            } catch (IOException e) {
                throw new JsonIOException(e);
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.10.1): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            jsonWriter.setLenient(zIsLenient);
            jsonWriter.setHtmlSafe(zIsHtmlSafe);
            jsonWriter.setSerializeNulls(serializeNulls);
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m10267m(Object obj, Type type, JsonWriter jsonWriter) {
        TypeAdapter typeAdapterM10260f = m10260f(new C6230Dz0(type));
        boolean zIsLenient = jsonWriter.isLenient();
        jsonWriter.setLenient(true);
        boolean zIsHtmlSafe = jsonWriter.isHtmlSafe();
        jsonWriter.setHtmlSafe(this.f19261h);
        boolean serializeNulls = jsonWriter.getSerializeNulls();
        jsonWriter.setSerializeNulls(this.f19260g);
        try {
            try {
                try {
                    typeAdapterM10260f.write(jsonWriter, obj);
                    jsonWriter.setLenient(zIsLenient);
                    jsonWriter.setHtmlSafe(zIsHtmlSafe);
                    jsonWriter.setSerializeNulls(serializeNulls);
                } catch (IOException e) {
                    throw new JsonIOException(e);
                }
            } catch (AssertionError e2) {
                throw new AssertionError("AssertionError (GSON 2.10.1): " + e2.getMessage(), e2);
            }
        } catch (Throwable th) {
            jsonWriter.setLenient(zIsLenient);
            jsonWriter.setHtmlSafe(zIsHtmlSafe);
            jsonWriter.setSerializeNulls(serializeNulls);
            throw th;
        }
    }

    public final String toString() {
        return "{serializeNulls:" + this.f19260g + ",factories:" + this.f19258e + ",instanceCreators:" + this.f19256c + "}";
    }
}
