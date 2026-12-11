package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;
import p000.AbstractC4835lP;
import p000.C2139a;
import p000.C4258f6;
import p000.C5714vl;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;
import p000.L70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MapTypeAdapterFactory implements InterfaceC6152Az0 {

    /* JADX INFO: renamed from: d */
    public final C5714vl f19293d;

    public final class Adapter<K, V> extends TypeAdapter<Map<K, V>> {

        /* JADX INFO: renamed from: a */
        public final TypeAdapter<K> f19294a;

        /* JADX INFO: renamed from: b */
        public final TypeAdapter<V> f19295b;

        /* JADX INFO: renamed from: c */
        public final L70<? extends Map<K, V>> f19296c;

        public Adapter(Gson gson, Type type, TypeAdapter<K> typeAdapter, Type type2, TypeAdapter<V> typeAdapter2, L70<? extends Map<K, V>> l70) {
            this.f19294a = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
            this.f19295b = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter2, type2);
            this.f19296c = l70;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.TypeAdapter
        public final Object read(JsonReader jsonReader) {
            JsonToken jsonTokenPeek = jsonReader.peek();
            if (jsonTokenPeek == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            Map<K, V> mapMo172u = this.f19296c.mo172u();
            JsonToken jsonToken = JsonToken.BEGIN_ARRAY;
            TypeAdapter<V> typeAdapter = this.f19295b;
            TypeAdapter<K> typeAdapter2 = this.f19294a;
            if (jsonTokenPeek == jsonToken) {
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    jsonReader.beginArray();
                    Object obj = ((TypeAdapterRuntimeTypeWrapper) typeAdapter2).f19336b.read(jsonReader);
                    if (mapMo172u.put(obj, ((TypeAdapterRuntimeTypeWrapper) typeAdapter).f19336b.read(jsonReader)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + obj);
                    }
                    jsonReader.endArray();
                }
                jsonReader.endArray();
            } else {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    AbstractC4835lP.INSTANCE.promoteNameToValue(jsonReader);
                    Object obj2 = ((TypeAdapterRuntimeTypeWrapper) typeAdapter2).f19336b.read(jsonReader);
                    if (mapMo172u.put(obj2, ((TypeAdapterRuntimeTypeWrapper) typeAdapter).f19336b.read(jsonReader)) != null) {
                        throw new JsonSyntaxException("duplicate key: " + obj2);
                    }
                }
                jsonReader.endObject();
            }
            return mapMo172u;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            Map map = (Map) obj;
            if (map == null) {
                jsonWriter.nullValue();
                return;
            }
            MapTypeAdapterFactory.this.getClass();
            TypeAdapter<V> typeAdapter = this.f19295b;
            jsonWriter.beginObject();
            for (Map.Entry<K, V> entry : map.entrySet()) {
                jsonWriter.name(String.valueOf(entry.getKey()));
                typeAdapter.write(jsonWriter, entry.getValue());
            }
            jsonWriter.endObject();
        }
    }

    public MapTypeAdapterFactory(C5714vl c5714vl) {
        this.f19293d = c5714vl;
    }

    @Override // p000.InterfaceC6152Az0
    public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
        Type[] actualTypeArguments;
        Type type = c6230Dz0.f1859b;
        Class<? super T> cls = c6230Dz0.f1858a;
        if (!Map.class.isAssignableFrom(cls)) {
            return null;
        }
        if (type == Properties.class) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            if (type instanceof WildcardType) {
                type = ((WildcardType) type).getUpperBounds()[0];
            }
            C4258f6.m12461h(Map.class.isAssignableFrom(cls));
            Type typeM6825f = C2139a.m6825f(type, cls, C2139a.m6823d(type, cls, Map.class), new HashMap());
            actualTypeArguments = typeM6825f instanceof ParameterizedType ? ((ParameterizedType) typeM6825f).getActualTypeArguments() : new Type[]{Object.class, Object.class};
        }
        Type type2 = actualTypeArguments[0];
        return new Adapter(gson, actualTypeArguments[0], (type2 == Boolean.TYPE || type2 == Boolean.class) ? TypeAdapters.f19342c : gson.m10260f(new C6230Dz0<>(type2)), actualTypeArguments[1], gson.m10260f(new C6230Dz0<>(actualTypeArguments[1])), this.f19293d.m15640b(c6230Dz0));
    }
}
