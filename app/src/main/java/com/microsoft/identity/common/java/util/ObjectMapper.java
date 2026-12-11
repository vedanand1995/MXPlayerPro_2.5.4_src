package com.microsoft.identity.common.java.util;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.Excluder;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.java.commands.parameters.IHasExtraParameters;
import com.microsoft.identity.common.java.logging.Logger;
import java.io.IOException;
import java.io.Reader;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.TreeMap;
import lombok.NonNull;
import p000.C0435FG;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ObjectMapper {
    public static final String ENCODING_SCHEME = "UTF-8";
    public static final Gson GSON;
    public static final String TAG = "ObjectMapper";

    public static class UnknownParamTypeAdapterFactory implements InterfaceC6152Az0 {
        @Override // p000.InterfaceC6152Az0
        public <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            final TypeAdapter<T> typeAdapterM10261g = gson.m10261g(this, c6230Dz0);
            if (IHasExtraParameters.class.isAssignableFrom(c6230Dz0.f1858a)) {
                return new TypeAdapter<T>() { // from class: com.microsoft.identity.common.java.util.ObjectMapper.UnknownParamTypeAdapterFactory.1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // com.google.gson.TypeAdapter
                    public T read(final JsonReader jsonReader) {
                        final LinkedHashMap linkedHashMap = new LinkedHashMap();
                        T t = (T) typeAdapterM10261g.read(new JsonReader(new Reader() { // from class: com.microsoft.identity.common.java.util.ObjectMapper.UnknownParamTypeAdapterFactory.1.1
                            @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
                            public void close() {
                            }

                            @Override // java.io.Reader
                            public int read(char[] cArr, int i, int i2) {
                                return 0;
                            }
                        }) { // from class: com.microsoft.identity.common.java.util.ObjectMapper.UnknownParamTypeAdapterFactory.1.2
                            String lastName = null;

                            @Override // com.google.gson.stream.JsonReader
                            public void beginArray() {
                                jsonReader.beginArray();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public void beginObject() {
                                jsonReader.beginObject();
                            }

                            @Override // com.google.gson.stream.JsonReader, java.io.Closeable, java.lang.AutoCloseable
                            public void close() throws IOException {
                                jsonReader.close();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public void endArray() {
                                jsonReader.endArray();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public void endObject() {
                                jsonReader.endObject();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public String getPath() {
                                return jsonReader.getPath();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public boolean hasNext() {
                                return jsonReader.hasNext();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public boolean nextBoolean() {
                                return jsonReader.nextBoolean();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public double nextDouble() {
                                return jsonReader.nextDouble();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public int nextInt() {
                                return jsonReader.nextInt();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public long nextLong() {
                                return jsonReader.nextLong();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public String nextName() {
                                String strNextName = jsonReader.nextName();
                                this.lastName = strNextName;
                                return strNextName;
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public void nextNull() {
                                jsonReader.nextNull();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public String nextString() {
                                return jsonReader.nextString();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public JsonToken peek() {
                                return jsonReader.peek();
                            }

                            @Override // com.google.gson.stream.JsonReader
                            public void skipValue() {
                                if (jsonReader.peek() == JsonToken.STRING) {
                                    linkedHashMap.put(this.lastName, jsonReader.nextString());
                                } else {
                                    jsonReader.skipValue();
                                }
                            }

                            @Override // com.google.gson.stream.JsonReader
                            @NonNull
                            public String toString() {
                                return jsonReader.toString();
                            }
                        });
                        ((IHasExtraParameters) t).setExtraParameters(Collections.unmodifiableMap(linkedHashMap).entrySet());
                        return t;
                    }

                    @Override // com.google.gson.TypeAdapter
                    public void write(JsonWriter jsonWriter, T t) {
                        typeAdapterM10261g.write(jsonWriter, t);
                    }
                };
            }
            return null;
        }
    }

    static {
        C0435FG c0435fg = new C0435FG();
        c0435fg.f2429e.add(new UnknownParamTypeAdapterFactory());
        GSON = c0435fg.m1732a();
    }

    private ObjectMapper() {
    }

    public static Map<String, String> constructMapFromObject(Object obj) {
        Iterable<Map.Entry<String, String>> extraParameters;
        TreeMap treeMap = (TreeMap) new Gson().m10259e(serializeObjectToJsonString(obj), C6230Dz0.m1472a(TreeMap.class, String.class, String.class).f1859b);
        if ((obj instanceof IHasExtraParameters) && (extraParameters = ((IHasExtraParameters) obj).getExtraParameters()) != null) {
            for (Map.Entry<String, String> entry : extraParameters) {
                if (entry.getKey() != null) {
                    treeMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        return treeMap;
    }

    public static <T> T deserializeJsonStringToObject(String str, Class<T> cls) {
        return (T) GSON.m10258d(str, cls);
    }

    public static Map<String, String> deserializeQueryStringToMap(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (StringUtil.isNullOrEmpty(str)) {
            return linkedHashMap;
        }
        StringTokenizer stringTokenizer = new StringTokenizer(str, MsalUtils.QUERY_STRING_DELIMITER);
        while (stringTokenizer.hasMoreTokens()) {
            String[] strArrSplit = stringTokenizer.nextToken().split("=");
            if (strArrSplit.length == 2) {
                try {
                    String strDecode = URLDecoder.decode(strArrSplit[0], "UTF-8");
                    String strDecode2 = URLDecoder.decode(strArrSplit[1], "UTF-8");
                    if (!StringUtil.isNullOrEmpty(strDecode) && !StringUtil.isNullOrEmpty(strDecode2)) {
                        linkedHashMap.put(strDecode, strDecode2);
                    }
                } catch (UnsupportedEncodingException e) {
                    Logger.error(TAG, null, "Decode failed.", e);
                }
            }
        }
        return linkedHashMap;
    }

    public static String serializeExposedFieldsOfObjectToJsonString(Object obj) {
        C0435FG c0435fg = new C0435FG();
        Excluder excluderM10270a = c0435fg.f2425a.clone();
        excluderM10270a.f19271d = true;
        c0435fg.f2425a = excluderM10270a;
        return c0435fg.m1732a().m10264j(obj);
    }

    public static Map<String, Object> serializeObjectHashMap(Object obj) {
        return (Map) GSON.m10258d(serializeObjectToJsonString(obj), Map.class);
    }

    public static String serializeObjectToFormUrlEncoded(Object obj) {
        Map<String, String> mapConstructMapFromObject = constructMapFromObject(obj);
        StringBuilder sb = new StringBuilder();
        Iterator<Map.Entry<String, String>> it = mapConstructMapFromObject.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, String> next2 = it.next();
            sb.append(URLEncoder.encode(next2.getKey(), "UTF-8"));
            sb.append('=');
            sb.append(URLEncoder.encode(next2.getValue(), "UTF-8"));
            if (it.hasNext()) {
                sb.append('&');
            }
        }
        return sb.toString();
    }

    public static String serializeObjectToJsonString(Object obj) {
        return GSON.m10264j(obj);
    }
}
