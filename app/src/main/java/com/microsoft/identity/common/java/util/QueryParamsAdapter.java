package com.microsoft.identity.common.java.util;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.logging.Logger;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.C0435FG;
import p000.C1415R1;
import p000.C6230Dz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class QueryParamsAdapter extends TypeAdapter<List<Map.Entry<String, String>>> {
    private static final String TAG = "QueryParamsAdapter";
    private static final Gson mGson;
    boolean mWriteProperFormat;

    /* JADX INFO: renamed from: com.microsoft.identity.common.java.util.QueryParamsAdapter$1 */
    public static /* synthetic */ class C35111 {
        static final /* synthetic */ int[] $SwitchMap$com$google$gson$stream$JsonToken;

        static {
            int[] iArr = new int[JsonToken.values().length];
            $SwitchMap$com$google$gson$stream$JsonToken = iArr;
            try {
                iArr[JsonToken.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$gson$stream$JsonToken[JsonToken.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    static {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new QueryParamsAdapter(false), getListType());
        mGson = c0435fg.m1732a();
    }

    public QueryParamsAdapter(boolean z) {
        this.mWriteProperFormat = z;
    }

    public static List<Map.Entry<String, String>> _fromJson(String str) throws ClientException {
        if (StringUtil.isNullOrEmpty(str)) {
            return new ArrayList();
        }
        try {
            return (List) mGson.m10259e(str, getListType());
        } catch (JsonSyntaxException e) {
            String strM4621g = C1415R1.m4621g("malformed json string:", str);
            Logger.error(TAG + ":_fromJson", strM4621g, e);
            throw new ClientException("json_parse_failure", strM4621g, e);
        }
    }

    public static String _toJson(List<Map.Entry<String, String>> list) {
        return mGson.m10265k(list, getListType());
    }

    public static Type getListType() {
        return C6230Dz0.m1472a(List.class, C6230Dz0.m1472a(Map.Entry.class, String.class, String.class).f1858a).f1859b;
    }

    private List<Map.Entry<String, String>> readListPairFormat(JsonReader jsonReader) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            jsonReader.beginObject();
            String strNextString = "";
            String strNextString2 = "";
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                if (StringUtil.equalsIgnoreCase(strNextName, "first")) {
                    strNextString = jsonReader.nextString();
                } else {
                    if (!StringUtil.equalsIgnoreCase(strNextName, "second")) {
                        throw new JsonSyntaxException(C1415R1.m4621g("Unexpected NAME field: ", strNextName));
                    }
                    strNextString2 = jsonReader.nextString();
                }
            }
            arrayList.add(new AbstractMap.SimpleEntry(strNextString, strNextString2));
            jsonReader.endObject();
        }
        jsonReader.endArray();
        return arrayList;
    }

    private List<Map.Entry<String, String>> readProperFormat(JsonReader jsonReader) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            arrayList.add(new AbstractMap.SimpleEntry(jsonReader.nextName(), jsonReader.nextString()));
        }
        jsonReader.endObject();
        return arrayList;
    }

    private void writeListPairFormat(JsonWriter jsonWriter, List<Map.Entry<String, String>> list) throws IOException {
        jsonWriter.beginArray();
        for (Map.Entry<String, String> entry : list) {
            jsonWriter.beginObject();
            jsonWriter.name("first");
            jsonWriter.value(entry.getKey());
            jsonWriter.name("second");
            jsonWriter.value(entry.getValue());
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
    }

    private void writeProperFormat(JsonWriter jsonWriter, List<Map.Entry<String, String>> list) throws IOException {
        jsonWriter.beginObject();
        for (Map.Entry<String, String> entry : list) {
            jsonWriter.name(entry.getKey());
            jsonWriter.value(entry.getValue());
        }
        jsonWriter.endObject();
    }

    @Override // com.google.gson.TypeAdapter
    public List<Map.Entry<String, String>> read(JsonReader jsonReader) {
        int i = C35111.$SwitchMap$com$google$gson$stream$JsonToken[jsonReader.peek().ordinal()];
        if (i != 1) {
            return i != 2 ? new ArrayList() : readProperFormat(jsonReader);
        }
        return readListPairFormat(jsonReader);
    }

    @Override // com.google.gson.TypeAdapter
    public void write(JsonWriter jsonWriter, List<Map.Entry<String, String>> list) throws IOException {
        if (this.mWriteProperFormat) {
            writeProperFormat(jsonWriter, list);
        } else {
            writeListPairFormat(jsonWriter, list);
        }
    }
}
