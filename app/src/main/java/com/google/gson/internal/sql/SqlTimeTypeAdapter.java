package com.google.gson.internal.sql;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import p000.C4886m2;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class SqlTimeTypeAdapter extends TypeAdapter<Time> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19393b = new InterfaceC6152Az0() { // from class: com.google.gson.internal.sql.SqlTimeTypeAdapter.1
        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a == Time.class) {
                return new SqlTimeTypeAdapter(0);
            }
            return null;
        }
    };

    /* JADX INFO: renamed from: a */
    public final SimpleDateFormat f19394a;

    private SqlTimeTypeAdapter() {
        this.f19394a = new SimpleDateFormat("hh:mm:ss a");
    }

    public /* synthetic */ SqlTimeTypeAdapter(int i) {
        this();
    }

    @Override // com.google.gson.TypeAdapter
    public final Time read(JsonReader jsonReader) {
        Time time;
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader.nextString();
        try {
            synchronized (this) {
                try {
                    time = new Time(this.f19394a.parse(strNextString).getTime());
                } catch (Throwable th) {
                    throw th;
                }
            }
            return time;
        } catch (ParseException e) {
            StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as SQL Time; at path ");
            sbM13771f.append(jsonReader.getPreviousPath());
            throw new JsonSyntaxException(sbM13771f.toString(), e);
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Time time) throws IOException {
        String str;
        Time time2 = time;
        if (time2 == null) {
            jsonWriter.nullValue();
            return;
        }
        synchronized (this) {
            str = this.f19394a.format((Date) time2);
        }
        jsonWriter.value(str);
    }
}
