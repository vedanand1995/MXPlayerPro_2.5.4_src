package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import p000.C6230Dz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class TypeAdapterRuntimeTypeWrapper<T> extends TypeAdapter<T> {

    /* JADX INFO: renamed from: a */
    public final Gson f19335a;

    /* JADX INFO: renamed from: b */
    public final TypeAdapter<T> f19336b;

    /* JADX INFO: renamed from: c */
    public final Type f19337c;

    public TypeAdapterRuntimeTypeWrapper(Gson gson, TypeAdapter<T> typeAdapter, Type type) {
        this.f19335a = gson;
        this.f19336b = typeAdapter;
        this.f19337c = type;
    }

    @Override // com.google.gson.TypeAdapter
    public final T read(JsonReader jsonReader) {
        return this.f19336b.read(jsonReader);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003c  */
    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, T t) {
        TypeAdapter<T> typeAdapterMo10268a;
        Type type = this.f19337c;
        Type type2 = (t == null || !((type instanceof Class) || (type instanceof TypeVariable))) ? type : t.getClass();
        TypeAdapter<T> typeAdapter = this.f19336b;
        if (type2 != type) {
            TypeAdapter<T> typeAdapterM10260f = this.f19335a.m10260f(new C6230Dz0<>(type2));
            if (typeAdapterM10260f instanceof ReflectiveTypeAdapterFactory.Adapter) {
                TypeAdapter<T> typeAdapter2 = typeAdapter;
                while ((typeAdapter2 instanceof SerializationDelegatingTypeAdapter) && (typeAdapterMo10268a = ((SerializationDelegatingTypeAdapter) typeAdapter2).mo10268a()) != typeAdapter2) {
                    typeAdapter2 = typeAdapterMo10268a;
                }
                if (typeAdapter2 instanceof ReflectiveTypeAdapterFactory.Adapter) {
                    typeAdapter = typeAdapterM10260f;
                }
            } else {
                typeAdapter = typeAdapterM10260f;
            }
        }
        typeAdapter.write(jsonWriter, t);
    }
}
