package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import p000.C2139a;
import p000.C4258f6;
import p000.C5714vl;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;
import p000.L70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CollectionTypeAdapterFactory implements InterfaceC6152Az0 {

    /* JADX INFO: renamed from: d */
    public final C5714vl f19283d;

    public static final class Adapter<E> extends TypeAdapter<Collection<E>> {

        /* JADX INFO: renamed from: a */
        public final TypeAdapter<E> f19284a;

        /* JADX INFO: renamed from: b */
        public final L70<? extends Collection<E>> f19285b;

        public Adapter(Gson gson, Type type, TypeAdapter<E> typeAdapter, L70<? extends Collection<E>> l70) {
            this.f19284a = new TypeAdapterRuntimeTypeWrapper(gson, typeAdapter, type);
            this.f19285b = l70;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.google.gson.TypeAdapter
        public final Object read(JsonReader jsonReader) {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            Collection<E> collectionMo172u = this.f19285b.mo172u();
            jsonReader.beginArray();
            while (jsonReader.hasNext()) {
                collectionMo172u.add(((TypeAdapterRuntimeTypeWrapper) this.f19284a).f19336b.read(jsonReader));
            }
            jsonReader.endArray();
            return collectionMo172u;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            Collection collection = (Collection) obj;
            if (collection == null) {
                jsonWriter.nullValue();
                return;
            }
            jsonWriter.beginArray();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.f19284a.write(jsonWriter, it.next());
            }
            jsonWriter.endArray();
        }
    }

    public CollectionTypeAdapterFactory(C5714vl c5714vl) {
        this.f19283d = c5714vl;
    }

    @Override // p000.InterfaceC6152Az0
    public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
        Type type = c6230Dz0.f1859b;
        Class<? super T> cls = c6230Dz0.f1858a;
        if (!Collection.class.isAssignableFrom(cls)) {
            return null;
        }
        if (type instanceof WildcardType) {
            type = ((WildcardType) type).getUpperBounds()[0];
        }
        C4258f6.m12461h(Collection.class.isAssignableFrom(cls));
        Type typeM6825f = C2139a.m6825f(type, cls, C2139a.m6823d(type, cls, Collection.class), new HashMap());
        Type type2 = typeM6825f instanceof ParameterizedType ? ((ParameterizedType) typeM6825f).getActualTypeArguments()[0] : Object.class;
        return new Adapter(gson, type2, gson.m10260f(new C6230Dz0<>(type2)), this.f19283d.m15640b(c6230Dz0));
    }
}
