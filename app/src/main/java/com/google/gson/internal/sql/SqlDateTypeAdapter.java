package com.google.gson.internal.sql;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import p000.C4886m2;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class SqlDateTypeAdapter extends TypeAdapter<Date> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19391b = new InterfaceC6152Az0() { // from class: com.google.gson.internal.sql.SqlDateTypeAdapter.1
        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a == Date.class) {
                return new SqlDateTypeAdapter(0);
            }
            return null;
        }
    };

    /* JADX INFO: renamed from: a */
    public final SimpleDateFormat f19392a;

    private SqlDateTypeAdapter() {
        this.f19392a = new SimpleDateFormat("MMM d, yyyy");
    }

    public /* synthetic */ SqlDateTypeAdapter(int i) {
        this();
    }

    @Override // com.google.gson.TypeAdapter
    public final Date read(JsonReader jsonReader) {
        java.util.Date date;
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader.nextString();
        try {
            synchronized (this) {
                date = this.f19392a.parse(strNextString);
            }
            return new Date(date.getTime());
        } catch (ParseException e) {
            StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as SQL Date; at path ");
            sbM13771f.append(jsonReader.getPreviousPath());
            throw new JsonSyntaxException(sbM13771f.toString(), e);
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Date date) throws IOException {
        String str;
        Date date2 = date;
        if (date2 == null) {
            jsonWriter.nullValue();
            return;
        }
        synchronized (this) {
            str = this.f19392a.format((java.util.Date) date2);
        }
        jsonWriter.value(str);
    }
}
