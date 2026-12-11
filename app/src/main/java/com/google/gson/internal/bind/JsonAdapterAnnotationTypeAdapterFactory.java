package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import p000.C2139a;
import p000.C5714vl;
import p000.C6230Dz0;
import p000.InterfaceC0351EO;
import p000.InterfaceC1217OO;
import p000.InterfaceC4996nP;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JsonAdapterAnnotationTypeAdapterFactory implements InterfaceC6152Az0 {

    /* JADX INFO: renamed from: d */
    public final C5714vl f19292d;

    public JsonAdapterAnnotationTypeAdapterFactory(C5714vl c5714vl) {
        this.f19292d = c5714vl;
    }

    /* JADX INFO: renamed from: a */
    public static TypeAdapter m10274a(C5714vl c5714vl, Gson gson, C6230Dz0 c6230Dz0, InterfaceC0351EO interfaceC0351EO) {
        TypeAdapter treeTypeAdapter;
        Object objMo172u = c5714vl.m15640b(new C6230Dz0(interfaceC0351EO.value())).mo172u();
        boolean zNullSafe = interfaceC0351EO.nullSafe();
        if (objMo172u instanceof TypeAdapter) {
            treeTypeAdapter = (TypeAdapter) objMo172u;
        } else if (objMo172u instanceof InterfaceC6152Az0) {
            treeTypeAdapter = ((InterfaceC6152Az0) objMo172u).create(gson, c6230Dz0);
        } else {
            boolean z = objMo172u instanceof InterfaceC4996nP;
            if (!z && !(objMo172u instanceof InterfaceC1217OO)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objMo172u.getClass().getName() + " as a @JsonAdapter for " + C2139a.m6826g(c6230Dz0.f1859b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            treeTypeAdapter = new TreeTypeAdapter(z ? (InterfaceC4996nP) objMo172u : null, objMo172u instanceof InterfaceC1217OO ? (InterfaceC1217OO) objMo172u : null, gson, c6230Dz0, null, zNullSafe);
            zNullSafe = false;
        }
        return (treeTypeAdapter == null || !zNullSafe) ? treeTypeAdapter : treeTypeAdapter.nullSafe();
    }

    @Override // p000.InterfaceC6152Az0
    public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
        InterfaceC0351EO interfaceC0351EO = (InterfaceC0351EO) c6230Dz0.f1858a.getAnnotation(InterfaceC0351EO.class);
        if (interfaceC0351EO == null) {
            return null;
        }
        return m10274a(this.f19292d, gson, c6230Dz0, interfaceC0351EO);
    }
}
