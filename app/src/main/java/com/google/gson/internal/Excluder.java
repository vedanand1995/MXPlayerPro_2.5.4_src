package com.google.gson.internal;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.C6230Dz0;
import p000.InterfaceC5650ux;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Excluder implements InterfaceC6152Az0, Cloneable {

    /* JADX INFO: renamed from: n */
    public static final Excluder f19270n = new Excluder();

    /* JADX INFO: renamed from: d */
    public boolean f19271d;

    /* JADX INFO: renamed from: e */
    public final List<InterfaceC5650ux> f19272e = Collections.emptyList();

    /* JADX INFO: renamed from: k */
    public final List<InterfaceC5650ux> f19273k = Collections.emptyList();

    /* JADX INFO: renamed from: c */
    public static boolean m10269c(Class cls) {
        return !Enum.class.isAssignableFrom(cls) && (cls.getModifiers() & 8) == 0 && (cls.isAnonymousClass() || cls.isLocalClass());
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Excluder clone() {
        try {
            return (Excluder) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10271b(Class<?> cls, boolean z) {
        Iterator<InterfaceC5650ux> it = (z ? this.f19272e : this.f19273k).iterator();
        while (it.hasNext()) {
            if (it.next().m15479a()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.InterfaceC6152Az0
    public final <T> TypeAdapter<T> create(final Gson gson, final C6230Dz0<T> c6230Dz0) {
        Class<? super T> cls = c6230Dz0.f1858a;
        boolean zM10269c = m10269c(cls);
        final boolean z = zM10269c || m10271b(cls, true);
        final boolean z2 = zM10269c || m10271b(cls, false);
        if (z || z2) {
            return new TypeAdapter<T>() { // from class: com.google.gson.internal.Excluder.1

                /* JADX INFO: renamed from: a */
                public TypeAdapter<T> f19274a;

                @Override // com.google.gson.TypeAdapter
                public final T read(JsonReader jsonReader) {
                    if (z2) {
                        jsonReader.skipValue();
                        return null;
                    }
                    TypeAdapter<T> typeAdapterM10261g = this.f19274a;
                    if (typeAdapterM10261g == null) {
                        typeAdapterM10261g = gson.m10261g(Excluder.this, c6230Dz0);
                        this.f19274a = typeAdapterM10261g;
                    }
                    return typeAdapterM10261g.read(jsonReader);
                }

                @Override // com.google.gson.TypeAdapter
                public final void write(JsonWriter jsonWriter, T t) throws IOException {
                    if (z) {
                        jsonWriter.nullValue();
                        return;
                    }
                    TypeAdapter<T> typeAdapterM10261g = this.f19274a;
                    if (typeAdapterM10261g == null) {
                        typeAdapterM10261g = gson.m10261g(Excluder.this, c6230Dz0);
                        this.f19274a = typeAdapterM10261g;
                    }
                    typeAdapterM10261g.write(jsonWriter, t);
                }
            };
        }
        return null;
    }
}
