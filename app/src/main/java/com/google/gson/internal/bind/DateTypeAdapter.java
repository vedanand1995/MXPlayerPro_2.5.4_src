package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import p000.C4095dL;
import p000.C4886m2;
import p000.C5249qO;
import p000.C6230Dz0;
import p000.C8291uO0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DateTypeAdapter extends TypeAdapter<Date> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19286b = new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.DateTypeAdapter.1
        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a == Date.class) {
                return new DateTypeAdapter();
            }
            return null;
        }
    };

    /* JADX INFO: renamed from: a */
    public final ArrayList f19287a;

    public DateTypeAdapter() {
        ArrayList arrayList = new ArrayList();
        this.f19287a = arrayList;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (C5249qO.f30005a >= 9) {
            arrayList.add(C8291uO0.m15360p(2, 2));
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final Date read(JsonReader jsonReader) {
        Date dateM12145b;
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader.nextString();
        synchronized (this.f19287a) {
            try {
                Iterator it = this.f19287a.iterator();
                while (it.hasNext()) {
                    try {
                        dateM12145b = ((DateFormat) it.next()).parse(strNextString);
                    } catch (ParseException unused) {
                    }
                }
                try {
                    dateM12145b = C4095dL.m12145b(strNextString, new ParsePosition(0));
                } catch (ParseException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as Date; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM13771f.toString(), e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dateM12145b;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Date date) throws IOException {
        String str;
        Date date2 = date;
        if (date2 == null) {
            jsonWriter.nullValue();
            return;
        }
        DateFormat dateFormat = (DateFormat) this.f19287a.get(0);
        synchronized (this.f19287a) {
            str = dateFormat.format(date2);
        }
        jsonWriter.value(str);
    }
}
