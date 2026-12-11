package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonParseException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p000.C1415R1;
import p000.C5356rf;
import p000.C6230Dz0;
import p000.C6265Fi0;

/* JADX INFO: renamed from: com.google.gson.internal.bind.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3266a extends ReflectiveTypeAdapterFactory.AbstractC3228a {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f19383f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Method f19384g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f19385h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ TypeAdapter f19386i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Gson f19387j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6230Dz0 f19388k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ boolean f19389l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ boolean f19390m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3266a(String str, Field field, boolean z, boolean z2, boolean z3, Method method, boolean z4, TypeAdapter typeAdapter, Gson gson, C6230Dz0 c6230Dz0, boolean z5, boolean z6) {
        super(str, field, z, z2);
        this.f19383f = z3;
        this.f19384g = method;
        this.f19385h = z4;
        this.f19386i = typeAdapter;
        this.f19387j = gson;
        this.f19388k = c6230Dz0;
        this.f19389l = z5;
        this.f19390m = z6;
    }

    @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.AbstractC3228a
    /* JADX INFO: renamed from: a */
    public final void mo10285a(JsonReader jsonReader, int i, Object[] objArr) {
        Object obj = this.f19386i.read(jsonReader);
        if (obj != null || !this.f19389l) {
            objArr[i] = obj;
            return;
        }
        throw new JsonParseException("null is not allowed as value for record component '" + this.f19319c + "' of primitive type; at path " + jsonReader.getPath());
    }

    @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.AbstractC3228a
    /* JADX INFO: renamed from: b */
    public final void mo10286b(JsonReader jsonReader, Object obj) throws IllegalAccessException {
        Object obj2 = this.f19386i.read(jsonReader);
        if (obj2 == null && this.f19389l) {
            return;
        }
        boolean z = this.f19383f;
        Field field = this.f19318b;
        if (z) {
            ReflectiveTypeAdapterFactory.m10279a(obj, field);
        } else if (this.f19390m) {
            throw new JsonIOException(C1415R1.m4621g("Cannot set value of 'static final' ", C6265Fi0.m1907d(field, false)));
        }
        field.set(obj, obj2);
    }

    @Override // com.google.gson.internal.bind.ReflectiveTypeAdapterFactory.AbstractC3228a
    /* JADX INFO: renamed from: c */
    public final void mo10287c(JsonWriter jsonWriter, Object obj) throws IllegalAccessException {
        Object objInvoke;
        if (this.f19320d) {
            Field field = this.f19318b;
            boolean z = this.f19383f;
            Method method = this.f19384g;
            if (z) {
                if (method == null) {
                    ReflectiveTypeAdapterFactory.m10279a(obj, field);
                } else {
                    ReflectiveTypeAdapterFactory.m10279a(obj, method);
                }
            }
            if (method != null) {
                try {
                    objInvoke = method.invoke(obj, null);
                } catch (InvocationTargetException e) {
                    throw new JsonIOException(C5356rf.m14796g("Accessor ", C6265Fi0.m1907d(method, false), " threw exception"), e.getCause());
                }
            } else {
                objInvoke = field.get(obj);
            }
            if (objInvoke == obj) {
                return;
            }
            jsonWriter.name(this.f19317a);
            boolean z2 = this.f19385h;
            TypeAdapter typeAdapterRuntimeTypeWrapper = this.f19386i;
            if (!z2) {
                typeAdapterRuntimeTypeWrapper = new TypeAdapterRuntimeTypeWrapper(this.f19387j, typeAdapterRuntimeTypeWrapper, this.f19388k.f1859b);
            }
            typeAdapterRuntimeTypeWrapper.write(jsonWriter, objInvoke);
        }
    }
}
