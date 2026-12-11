package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import p000.AbstractC1292PO;
import p000.C2090ZO;
import p000.C4258f6;
import p000.C5531tP;
import p000.C6230Dz0;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;
import p000.InterfaceC6152Az0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TreeTypeAdapter<T> extends SerializationDelegatingTypeAdapter<T> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4996nP<T> f19322a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC1217OO<T> f19323b;

    /* JADX INFO: renamed from: c */
    public final Gson f19324c;

    /* JADX INFO: renamed from: d */
    public final C6230Dz0<T> f19325d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6152Az0 f19326e;

    /* JADX INFO: renamed from: f */
    public final TreeTypeAdapter<T>.C3229a f19327f;

    /* JADX INFO: renamed from: g */
    public final boolean f19328g;

    /* JADX INFO: renamed from: h */
    public volatile TypeAdapter<T> f19329h;

    public static final class SingleTypeFactory implements InterfaceC6152Az0 {

        /* JADX INFO: renamed from: d */
        public final C6230Dz0<?> f19330d;

        /* JADX INFO: renamed from: e */
        public final boolean f19331e;

        /* JADX INFO: renamed from: k */
        public final InterfaceC4996nP<?> f19332k;

        /* JADX INFO: renamed from: n */
        public final InterfaceC1217OO<?> f19333n;

        public SingleTypeFactory(Object obj, C6230Dz0 c6230Dz0, boolean z) {
            InterfaceC4996nP<?> interfaceC4996nP = obj instanceof InterfaceC4996nP ? (InterfaceC4996nP) obj : null;
            this.f19332k = interfaceC4996nP;
            InterfaceC1217OO<?> interfaceC1217OO = obj instanceof InterfaceC1217OO ? (InterfaceC1217OO) obj : null;
            this.f19333n = interfaceC1217OO;
            C4258f6.m12461h((interfaceC4996nP == null && interfaceC1217OO == null) ? false : true);
            this.f19330d = c6230Dz0;
            this.f19331e = z;
        }

        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            C6230Dz0<?> c6230Dz1 = this.f19330d;
            if (c6230Dz1 == null) {
                Class<? super T> cls = c6230Dz0.f1858a;
                throw null;
            }
            if (!c6230Dz1.equals(c6230Dz0)) {
                if (!this.f19331e) {
                    return null;
                }
                if (c6230Dz1.f1859b != c6230Dz0.f1858a) {
                    return null;
                }
            }
            return new TreeTypeAdapter(this.f19332k, this.f19333n, gson, c6230Dz0, this, true);
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.TreeTypeAdapter$a */
    public final class C3229a implements InterfaceC4910mP, InterfaceC1145NO {
        public C3229a() {
        }

        /* JADX INFO: renamed from: a */
        public final Object m10290a(AbstractC1292PO abstractC1292PO, Class cls) {
            Gson gson = TreeTypeAdapter.this.f19324c;
            gson.getClass();
            C6230Dz0<T> c6230Dz0 = new C6230Dz0<>(cls);
            if (abstractC1292PO == null) {
                return null;
            }
            return gson.m10256b(new C5531tP(abstractC1292PO), c6230Dz0);
        }
    }

    public TreeTypeAdapter() {
        throw null;
    }

    public TreeTypeAdapter(InterfaceC4996nP<T> interfaceC4996nP, InterfaceC1217OO<T> interfaceC1217OO, Gson gson, C6230Dz0<T> c6230Dz0, InterfaceC6152Az0 interfaceC6152Az0, boolean z) {
        this.f19327f = new C3229a();
        this.f19322a = interfaceC4996nP;
        this.f19323b = interfaceC1217OO;
        this.f19324c = gson;
        this.f19325d = c6230Dz0;
        this.f19326e = interfaceC6152Az0;
        this.f19328g = z;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC6152Az0 m10288c(C6230Dz0<?> c6230Dz0, Object obj) {
        return new SingleTypeFactory(obj, c6230Dz0, c6230Dz0.f1859b == c6230Dz0.f1858a);
    }

    @Override // com.google.gson.internal.bind.SerializationDelegatingTypeAdapter
    /* JADX INFO: renamed from: a */
    public final TypeAdapter<T> mo10268a() {
        return this.f19322a != null ? this : m10289b();
    }

    /* JADX INFO: renamed from: b */
    public final TypeAdapter<T> m10289b() {
        TypeAdapter<T> typeAdapter = this.f19329h;
        if (typeAdapter != null) {
            return typeAdapter;
        }
        TypeAdapter<T> typeAdapterM10261g = this.f19324c.m10261g(this.f19326e, this.f19325d);
        this.f19329h = typeAdapterM10261g;
        return typeAdapterM10261g;
    }

    @Override // com.google.gson.TypeAdapter
    public final T read(JsonReader jsonReader) {
        InterfaceC1217OO<T> interfaceC1217OO = this.f19323b;
        if (interfaceC1217OO == null) {
            return m10289b().read(jsonReader);
        }
        AbstractC1292PO abstractC1292POM3836r = NR0.m3836r(jsonReader);
        if (this.f19328g) {
            abstractC1292POM3836r.getClass();
            if (abstractC1292POM3836r instanceof C2090ZO) {
                return null;
            }
        }
        return interfaceC1217OO.deserialize(abstractC1292POM3836r, this.f19325d.f1859b, this.f19327f);
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, T t) throws IOException {
        InterfaceC4996nP<T> interfaceC4996nP = this.f19322a;
        if (interfaceC4996nP == null) {
            m10289b().write(jsonWriter, t);
        } else if (this.f19328g && t == null) {
            jsonWriter.nullValue();
        } else {
            TypeAdapters.f19365z.write(jsonWriter, interfaceC4996nP.serialize(t, this.f19325d.f1859b, this.f19327f));
        }
    }
}
