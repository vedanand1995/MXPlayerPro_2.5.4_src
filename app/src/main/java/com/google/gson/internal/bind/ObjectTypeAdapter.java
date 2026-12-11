package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.C0537GR;
import p000.C6230Dz0;
import p000.EnumC7749mx0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ObjectTypeAdapter extends TypeAdapter<Object> {

    /* JADX INFO: renamed from: c */
    public static final InterfaceC6152Az0 f19302c = new C32261(EnumC7749mx0.f28356d);

    /* JADX INFO: renamed from: a */
    public final Gson f19303a;

    /* JADX INFO: renamed from: b */
    public final EnumC7749mx0 f19304b;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.ObjectTypeAdapter$1 */
    class C32261 implements InterfaceC6152Az0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ EnumC7749mx0 f19305d;

        public C32261(EnumC7749mx0 enumC7749mx0) {
            this.f19305d = enumC7749mx0;
        }

        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a == Object.class) {
                return new ObjectTypeAdapter(gson, this.f19305d);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.ObjectTypeAdapter$a */
    public static /* synthetic */ class C3227a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f19306a;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f19306a = iArr;
            try {
                iArr[JsonToken.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19306a[JsonToken.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f19306a[JsonToken.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f19306a[JsonToken.NUMBER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f19306a[JsonToken.BOOLEAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f19306a[JsonToken.NULL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public ObjectTypeAdapter(Gson gson, EnumC7749mx0 enumC7749mx0) {
        this.f19303a = gson;
        this.f19304b = enumC7749mx0;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6152Az0 m10276a(EnumC7749mx0 enumC7749mx0) {
        return enumC7749mx0 == EnumC7749mx0.f28356d ? f19302c : new C32261(enumC7749mx0);
    }

    /* JADX INFO: renamed from: c */
    public static Serializable m10277c(JsonReader jsonReader, JsonToken jsonToken) {
        int i = C3227a.f19306a[jsonToken.ordinal()];
        if (i == 1) {
            jsonReader.beginArray();
            return new ArrayList();
        }
        if (i != 2) {
            return null;
        }
        jsonReader.beginObject();
        return new C0537GR();
    }

    /* JADX INFO: renamed from: b */
    public final Serializable m10278b(JsonReader jsonReader, JsonToken jsonToken) {
        int i = C3227a.f19306a[jsonToken.ordinal()];
        if (i == 3) {
            return jsonReader.nextString();
        }
        if (i == 4) {
            return this.f19304b.mo13899c(jsonReader);
        }
        if (i == 5) {
            return Boolean.valueOf(jsonReader.nextBoolean());
        }
        if (i == 6) {
            jsonReader.nextNull();
            return null;
        }
        throw new IllegalStateException("Unexpected token: " + jsonToken);
    }

    @Override // com.google.gson.TypeAdapter
    public final Object read(JsonReader jsonReader) {
        JsonToken jsonTokenPeek = jsonReader.peek();
        Object objM10277c = m10277c(jsonReader, jsonTokenPeek);
        if (objM10277c == null) {
            return m10278b(jsonReader, jsonTokenPeek);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (jsonReader.hasNext()) {
                String strNextName = objM10277c instanceof Map ? jsonReader.nextName() : null;
                JsonToken jsonTokenPeek2 = jsonReader.peek();
                Serializable serializableM10277c = m10277c(jsonReader, jsonTokenPeek2);
                boolean z = serializableM10277c != null;
                if (serializableM10277c == null) {
                    serializableM10277c = m10278b(jsonReader, jsonTokenPeek2);
                }
                if (objM10277c instanceof List) {
                    ((List) objM10277c).add(serializableM10277c);
                } else {
                    ((Map) objM10277c).put(strNextName, serializableM10277c);
                }
                if (z) {
                    arrayDeque.addLast(objM10277c);
                    objM10277c = serializableM10277c;
                }
            } else {
                if (objM10277c instanceof List) {
                    jsonReader.endArray();
                } else {
                    jsonReader.endObject();
                }
                if (arrayDeque.isEmpty()) {
                    return objM10277c;
                }
                objM10277c = arrayDeque.removeLast();
            }
        }
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        if (obj == null) {
            jsonWriter.nullValue();
            return;
        }
        Class<?> cls = obj.getClass();
        Gson gson = this.f19303a;
        gson.getClass();
        TypeAdapter typeAdapterM10260f = gson.m10260f(new C6230Dz0(cls));
        if (!(typeAdapterM10260f instanceof ObjectTypeAdapter)) {
            typeAdapterM10260f.write(jsonWriter, obj);
        } else {
            jsonWriter.beginObject();
            jsonWriter.endObject();
        }
    }
}
