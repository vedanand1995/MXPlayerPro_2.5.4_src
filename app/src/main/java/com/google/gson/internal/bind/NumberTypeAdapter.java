package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import p000.C6230Dz0;
import p000.EnumC7749mx0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NumberTypeAdapter extends TypeAdapter<Number> {

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19298b = m10275a(EnumC7749mx0.f28357e);

    /* JADX INFO: renamed from: a */
    public final EnumC7749mx0 f19299a;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.NumberTypeAdapter$a */
    public static /* synthetic */ class C3225a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f19301a;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f19301a = iArr;
            try {
                iArr[JsonToken.NULL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19301a[JsonToken.NUMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f19301a[JsonToken.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public NumberTypeAdapter(EnumC7749mx0 enumC7749mx0) {
        this.f19299a = enumC7749mx0;
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6152Az0 m10275a(EnumC7749mx0 enumC7749mx0) {
        return new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.NumberTypeAdapter.1
            @Override // p000.InterfaceC6152Az0
            public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
                if (c6230Dz0.f1858a == Number.class) {
                    return NumberTypeAdapter.this;
                }
                return null;
            }
        };
    }

    @Override // com.google.gson.TypeAdapter
    public final Number read(JsonReader jsonReader) {
        JsonToken jsonTokenPeek = jsonReader.peek();
        int i = C3225a.f19301a[jsonTokenPeek.ordinal()];
        if (i == 1) {
            jsonReader.nextNull();
            return null;
        }
        if (i == 2 || i == 3) {
            return this.f19299a.mo13899c(jsonReader);
        }
        throw new JsonSyntaxException("Expecting number, got: " + jsonTokenPeek + "; at path " + jsonReader.getPath());
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(JsonWriter jsonWriter, Number number) throws IOException {
        jsonWriter.value(number);
    }
}
