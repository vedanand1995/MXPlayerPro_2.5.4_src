package com.google.gson.internal.sql;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.sql.Timestamp;
import java.util.Date;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class SqlTimestampTypeAdapter extends TypeAdapter<Timestamp> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19395b = new InterfaceC6152Az0() { // from class: com.google.gson.internal.sql.SqlTimestampTypeAdapter.1
        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a != Timestamp.class) {
                return null;
            }
            gson.getClass();
            return new SqlTimestampTypeAdapter(gson.m10260f(new C6230Dz0<>(Date.class)));
        }
    };

    /* JADX INFO: renamed from: a */
    public final TypeAdapter<Date> f19396a;

    public SqlTimestampTypeAdapter() {
        throw null;
    }

    public SqlTimestampTypeAdapter(TypeAdapter typeAdapter) {
        this.f19396a = typeAdapter;
    }

    @Override // com.google.gson.TypeAdapter
    public final Timestamp read(JsonReader jsonReader) {
        Date date = this.f19396a.read(jsonReader);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Timestamp timestamp) {
        this.f19396a.write(jsonWriter, timestamp);
    }
}
