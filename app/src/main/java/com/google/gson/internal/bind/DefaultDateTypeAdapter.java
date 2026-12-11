package com.google.gson.internal.bind;

import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import p000.C4095dL;
import p000.C4886m2;
import p000.C5249qO;
import p000.C8291uO0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DefaultDateTypeAdapter<T extends Date> extends TypeAdapter<T> {

    /* JADX INFO: renamed from: a */
    public final AbstractC3223a<T> f19288a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f19289b;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.DefaultDateTypeAdapter$a */
    public static abstract class AbstractC3223a<T extends Date> {

        /* JADX INFO: renamed from: b */
        public static final a f19290b = new a(Date.class);

        /* JADX INFO: renamed from: a */
        public final Class<T> f19291a;

        /* JADX INFO: renamed from: com.google.gson.internal.bind.DefaultDateTypeAdapter$a$a */
        public class a extends AbstractC3223a<Date> {
            @Override // com.google.gson.internal.bind.DefaultDateTypeAdapter.AbstractC3223a
            /* JADX INFO: renamed from: b */
            public final Date mo10273b(Date date) {
                return date;
            }
        }

        public AbstractC3223a(Class<T> cls) {
            this.f19291a = cls;
        }

        /* JADX INFO: renamed from: a */
        public final InterfaceC6152Az0 m10272a(int i, int i2) {
            DefaultDateTypeAdapter defaultDateTypeAdapter = new DefaultDateTypeAdapter(this, i, i2);
            InterfaceC6152Az0 interfaceC6152Az0 = TypeAdapters.f19340a;
            return new TypeAdapters.C325431(this.f19291a, defaultDateTypeAdapter);
        }

        /* JADX INFO: renamed from: b */
        public abstract T mo10273b(Date date);
    }

    public DefaultDateTypeAdapter() {
        throw null;
    }

    public DefaultDateTypeAdapter(AbstractC3223a abstractC3223a, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.f19289b = arrayList;
        Objects.requireNonNull(abstractC3223a);
        this.f19288a = abstractC3223a;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i, i2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i, i2));
        }
        if (C5249qO.f30005a >= 9) {
            arrayList.add(C8291uO0.m15360p(i, i2));
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final Object read(JsonReader jsonReader) {
        Date dateM12145b;
        if (jsonReader.peek() == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader.nextString();
        synchronized (this.f19289b) {
            try {
                Iterator it = this.f19289b.iterator();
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
        return this.f19288a.mo10273b(dateM12145b);
    }

    public final String toString() {
        DateFormat dateFormat = (DateFormat) this.f19289b.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            jsonWriter.nullValue();
            return;
        }
        DateFormat dateFormat = (DateFormat) this.f19289b.get(0);
        synchronized (this.f19289b) {
            str = dateFormat.format(date);
        }
        jsonWriter.value(str);
    }
}
