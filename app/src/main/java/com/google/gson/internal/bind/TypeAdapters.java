package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.google.gson.JsonIOException;
import com.google.gson.JsonSyntaxException;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import p000.AbstractC1292PO;
import p000.C0240D2;
import p000.C0443FO;
import p000.C0537GR;
import p000.C0771JQ;
import p000.C2090ZO;
import p000.C2171aP;
import p000.C4282fP;
import p000.C4886m2;
import p000.C5531tP;
import p000.C6230Dz0;
import p000.InterfaceC6152Az0;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TypeAdapters {

    /* JADX INFO: renamed from: A */
    public static final InterfaceC6152Az0 f19338A;

    /* JADX INFO: renamed from: B */
    public static final InterfaceC6152Az0 f19339B;

    /* JADX INFO: renamed from: a */
    public static final InterfaceC6152Az0 f19340a = new C325431(Class.class, new TypeAdapter<Class>() { // from class: com.google.gson.internal.bind.TypeAdapters.1
        @Override // com.google.gson.TypeAdapter
        public final Class read(JsonReader jsonReader) {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Class cls) {
            throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + cls.getName() + ". Forgot to register a type adapter?");
        }
    }.nullSafe());

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6152Az0 f19341b = new C325431(BitSet.class, new TypeAdapter<BitSet>() { // from class: com.google.gson.internal.bind.TypeAdapters.2
        @Override // com.google.gson.TypeAdapter
        public final BitSet read(JsonReader jsonReader) {
            BitSet bitSet = new BitSet();
            jsonReader.beginArray();
            JsonToken jsonTokenPeek = jsonReader.peek();
            int i = 0;
            while (jsonTokenPeek != JsonToken.END_ARRAY) {
                int i2 = C3265a.f19382a[jsonTokenPeek.ordinal()];
                boolean zNextBoolean = true;
                if (i2 == 1 || i2 == 2) {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt == 0) {
                        zNextBoolean = false;
                    } else if (iNextInt != 1) {
                        StringBuilder sbM1147f = C0240D2.m1147f(iNextInt, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbM1147f.append(jsonReader.getPreviousPath());
                        throw new JsonSyntaxException(sbM1147f.toString());
                    }
                } else {
                    if (i2 != 3) {
                        throw new JsonSyntaxException("Invalid bitset value type: " + jsonTokenPeek + "; at path " + jsonReader.getPath());
                    }
                    zNextBoolean = jsonReader.nextBoolean();
                }
                if (zNextBoolean) {
                    bitSet.set(i);
                }
                i++;
                jsonTokenPeek = jsonReader.peek();
            }
            jsonReader.endArray();
            return bitSet;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, BitSet bitSet) throws IOException {
            BitSet bitSet2 = bitSet;
            jsonWriter.beginArray();
            int length = bitSet2.length();
            for (int i = 0; i < length; i++) {
                jsonWriter.value(bitSet2.get(i) ? 1L : 0L);
            }
            jsonWriter.endArray();
        }
    }.nullSafe());

    /* JADX INFO: renamed from: c */
    public static final TypeAdapter<Boolean> f19342c;

    /* JADX INFO: renamed from: d */
    public static final InterfaceC6152Az0 f19343d;

    /* JADX INFO: renamed from: e */
    public static final InterfaceC6152Az0 f19344e;

    /* JADX INFO: renamed from: f */
    public static final InterfaceC6152Az0 f19345f;

    /* JADX INFO: renamed from: g */
    public static final InterfaceC6152Az0 f19346g;

    /* JADX INFO: renamed from: h */
    public static final InterfaceC6152Az0 f19347h;

    /* JADX INFO: renamed from: i */
    public static final InterfaceC6152Az0 f19348i;

    /* JADX INFO: renamed from: j */
    public static final InterfaceC6152Az0 f19349j;

    /* JADX INFO: renamed from: k */
    public static final TypeAdapter<Number> f19350k;

    /* JADX INFO: renamed from: l */
    public static final InterfaceC6152Az0 f19351l;

    /* JADX INFO: renamed from: m */
    public static final TypeAdapter<BigDecimal> f19352m;

    /* JADX INFO: renamed from: n */
    public static final TypeAdapter<BigInteger> f19353n;

    /* JADX INFO: renamed from: o */
    public static final TypeAdapter<C0771JQ> f19354o;

    /* JADX INFO: renamed from: p */
    public static final InterfaceC6152Az0 f19355p;

    /* JADX INFO: renamed from: q */
    public static final InterfaceC6152Az0 f19356q;

    /* JADX INFO: renamed from: r */
    public static final InterfaceC6152Az0 f19357r;

    /* JADX INFO: renamed from: s */
    public static final InterfaceC6152Az0 f19358s;

    /* JADX INFO: renamed from: t */
    public static final InterfaceC6152Az0 f19359t;

    /* JADX INFO: renamed from: u */
    public static final InterfaceC6152Az0 f19360u;

    /* JADX INFO: renamed from: v */
    public static final InterfaceC6152Az0 f19361v;

    /* JADX INFO: renamed from: w */
    public static final InterfaceC6152Az0 f19362w;

    /* JADX INFO: renamed from: x */
    public static final InterfaceC6152Az0 f19363x;

    /* JADX INFO: renamed from: y */
    public static final InterfaceC6152Az0 f19364y;

    /* JADX INFO: renamed from: z */
    public static final TypeAdapter<AbstractC1292PO> f19365z;

    /* JADX INFO: renamed from: com.google.gson.internal.bind.TypeAdapters$31 */
    public class C325431 implements InterfaceC6152Az0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Class f19368d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ TypeAdapter f19369e;

        public C325431(Class cls, TypeAdapter typeAdapter) {
            this.f19368d = cls;
            this.f19369e = typeAdapter;
        }

        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            if (c6230Dz0.f1858a == this.f19368d) {
                return this.f19369e;
            }
            return null;
        }

        public final String toString() {
            return "Factory[type=" + this.f19368d.getName() + ",adapter=" + this.f19369e + "]";
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.TypeAdapters$32 */
    public class C325532 implements InterfaceC6152Az0 {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Class f19370d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Class f19371e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ TypeAdapter f19372k;

        public C325532(Class cls, Class cls2, TypeAdapter typeAdapter) {
            this.f19370d = cls;
            this.f19371e = cls2;
            this.f19372k = typeAdapter;
        }

        @Override // p000.InterfaceC6152Az0
        public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
            Class<? super T> cls = c6230Dz0.f1858a;
            if (cls == this.f19370d || cls == this.f19371e) {
                return this.f19372k;
            }
            return null;
        }

        public final String toString() {
            return "Factory[type=" + this.f19371e.getName() + "+" + this.f19370d.getName() + ",adapter=" + this.f19372k + "]";
        }
    }

    public static final class EnumTypeAdapter<T extends Enum<T>> extends TypeAdapter<T> {

        /* JADX INFO: renamed from: a */
        public final HashMap f19378a = new HashMap();

        /* JADX INFO: renamed from: b */
        public final HashMap f19379b = new HashMap();

        /* JADX INFO: renamed from: c */
        public final HashMap f19380c = new HashMap();

        /* JADX INFO: renamed from: com.google.gson.internal.bind.TypeAdapters$EnumTypeAdapter$a */
        public class C3264a implements PrivilegedAction<Field[]> {

            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Class f19381a;

            public C3264a(Class cls) {
                this.f19381a = cls;
            }

            @Override // java.security.PrivilegedAction
            public final Field[] run() {
                Field[] declaredFields = this.f19381a.getDeclaredFields();
                ArrayList arrayList = new ArrayList(declaredFields.length);
                for (Field field : declaredFields) {
                    if (field.isEnumConstant()) {
                        arrayList.add(field);
                    }
                }
                Field[] fieldArr = (Field[]) arrayList.toArray(new Field[0]);
                AccessibleObject.setAccessible(fieldArr, true);
                return fieldArr;
            }
        }

        public EnumTypeAdapter(Class<T> cls) {
            try {
                for (Field field : (Field[]) AccessController.doPrivileged(new C3264a(cls))) {
                    Enum r4 = (Enum) field.get(null);
                    String strName = r4.name();
                    String string = r4.toString();
                    InterfaceC8676zn0 interfaceC8676zn0 = (InterfaceC8676zn0) field.getAnnotation(InterfaceC8676zn0.class);
                    if (interfaceC8676zn0 != null) {
                        strName = interfaceC8676zn0.value();
                        for (String str : interfaceC8676zn0.alternate()) {
                            this.f19378a.put(str, r4);
                        }
                    }
                    this.f19378a.put(strName, r4);
                    this.f19379b.put(string, r4);
                    this.f19380c.put(r4, strName);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }

        @Override // com.google.gson.TypeAdapter
        public final Object read(JsonReader jsonReader) {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
                return null;
            }
            String strNextString = jsonReader.nextString();
            Enum r0 = (Enum) this.f19378a.get(strNextString);
            return r0 == null ? (Enum) this.f19379b.get(strNextString) : r0;
        }

        @Override // com.google.gson.TypeAdapter
        public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
            Enum r3 = (Enum) obj;
            jsonWriter.value(r3 == null ? null : (String) this.f19380c.get(r3));
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.TypeAdapters$a */
    public static /* synthetic */ class C3265a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f19382a;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f19382a = iArr;
            try {
                iArr[JsonToken.NUMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19382a[JsonToken.STRING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f19382a[JsonToken.BOOLEAN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f19382a[JsonToken.BEGIN_ARRAY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f19382a[JsonToken.BEGIN_OBJECT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f19382a[JsonToken.NULL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    static {
        TypeAdapter<Boolean> typeAdapter = new TypeAdapter<Boolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.3
            @Override // com.google.gson.TypeAdapter
            public final Boolean read(JsonReader jsonReader) {
                JsonToken jsonTokenPeek = jsonReader.peek();
                if (jsonTokenPeek != JsonToken.NULL) {
                    return jsonTokenPeek == JsonToken.STRING ? Boolean.valueOf(Boolean.parseBoolean(jsonReader.nextString())) : Boolean.valueOf(jsonReader.nextBoolean());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Boolean bool) throws IOException {
                jsonWriter.value(bool);
            }
        };
        f19342c = new TypeAdapter<Boolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.4
            @Override // com.google.gson.TypeAdapter
            public final Boolean read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Boolean.valueOf(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Boolean bool) throws IOException {
                Boolean bool2 = bool;
                jsonWriter.value(bool2 == null ? "null" : bool2.toString());
            }
        };
        f19343d = new C325532(Boolean.TYPE, Boolean.class, typeAdapter);
        f19344e = new C325532(Byte.TYPE, Byte.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.5
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt <= 255 && iNextInt >= -128) {
                        return Byte.valueOf((byte) iNextInt);
                    }
                    StringBuilder sbM1147f = C0240D2.m1147f(iNextInt, "Lossy conversion from ", " to byte; at path ");
                    sbM1147f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM1147f.toString());
                } catch (NumberFormatException e) {
                    throw new JsonSyntaxException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.byteValue());
                }
            }
        });
        f19345f = new C325532(Short.TYPE, Short.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.6
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    int iNextInt = jsonReader.nextInt();
                    if (iNextInt <= 65535 && iNextInt >= -32768) {
                        return Short.valueOf((short) iNextInt);
                    }
                    StringBuilder sbM1147f = C0240D2.m1147f(iNextInt, "Lossy conversion from ", " to short; at path ");
                    sbM1147f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM1147f.toString());
                } catch (NumberFormatException e) {
                    throw new JsonSyntaxException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.shortValue());
                }
            }
        });
        f19346g = new C325532(Integer.TYPE, Integer.class, new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.7
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    return Integer.valueOf(jsonReader.nextInt());
                } catch (NumberFormatException e) {
                    throw new JsonSyntaxException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.intValue());
                }
            }
        });
        f19347h = new C325431(AtomicInteger.class, new TypeAdapter<AtomicInteger>() { // from class: com.google.gson.internal.bind.TypeAdapters.8
            @Override // com.google.gson.TypeAdapter
            public final AtomicInteger read(JsonReader jsonReader) {
                try {
                    return new AtomicInteger(jsonReader.nextInt());
                } catch (NumberFormatException e) {
                    throw new JsonSyntaxException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, AtomicInteger atomicInteger) throws IOException {
                jsonWriter.value(atomicInteger.get());
            }
        }.nullSafe());
        f19348i = new C325431(AtomicBoolean.class, new TypeAdapter<AtomicBoolean>() { // from class: com.google.gson.internal.bind.TypeAdapters.9
            @Override // com.google.gson.TypeAdapter
            public final AtomicBoolean read(JsonReader jsonReader) {
                return new AtomicBoolean(jsonReader.nextBoolean());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, AtomicBoolean atomicBoolean) throws IOException {
                jsonWriter.value(atomicBoolean.get());
            }
        }.nullSafe());
        f19349j = new C325431(AtomicIntegerArray.class, new TypeAdapter<AtomicIntegerArray>() { // from class: com.google.gson.internal.bind.TypeAdapters.10
            @Override // com.google.gson.TypeAdapter
            public final AtomicIntegerArray read(JsonReader jsonReader) {
                ArrayList arrayList = new ArrayList();
                jsonReader.beginArray();
                while (jsonReader.hasNext()) {
                    try {
                        arrayList.add(Integer.valueOf(jsonReader.nextInt()));
                    } catch (NumberFormatException e) {
                        throw new JsonSyntaxException(e);
                    }
                }
                jsonReader.endArray();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i = 0; i < size; i++) {
                    atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
                }
                return atomicIntegerArray;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, AtomicIntegerArray atomicIntegerArray) throws IOException {
                AtomicIntegerArray atomicIntegerArray2 = atomicIntegerArray;
                jsonWriter.beginArray();
                int length = atomicIntegerArray2.length();
                for (int i = 0; i < length; i++) {
                    jsonWriter.value(atomicIntegerArray2.get(i));
                }
                jsonWriter.endArray();
            }
        }.nullSafe());
        f19350k = new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.11
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    return Long.valueOf(jsonReader.nextLong());
                } catch (NumberFormatException e) {
                    throw new JsonSyntaxException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.longValue());
                }
            }
        };
        new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.12
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Float.valueOf((float) jsonReader.nextDouble());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number numberValueOf = number;
                if (numberValueOf == null) {
                    jsonWriter.nullValue();
                    return;
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(numberValueOf.floatValue());
                }
                jsonWriter.value(numberValueOf);
            }
        };
        new TypeAdapter<Number>() { // from class: com.google.gson.internal.bind.TypeAdapters.13
            @Override // com.google.gson.TypeAdapter
            public final Number read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return Double.valueOf(jsonReader.nextDouble());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Number number) throws IOException {
                Number number2 = number;
                if (number2 == null) {
                    jsonWriter.nullValue();
                } else {
                    jsonWriter.value(number2.doubleValue());
                }
            }
        };
        f19351l = new C325532(Character.TYPE, Character.class, new TypeAdapter<Character>() { // from class: com.google.gson.internal.bind.TypeAdapters.14
            @Override // com.google.gson.TypeAdapter
            public final Character read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                if (strNextString.length() == 1) {
                    return Character.valueOf(strNextString.charAt(0));
                }
                StringBuilder sbM13771f = C4886m2.m13771f("Expecting character, got: ", strNextString, "; at ");
                sbM13771f.append(jsonReader.getPreviousPath());
                throw new JsonSyntaxException(sbM13771f.toString());
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Character ch) throws IOException {
                Character ch2 = ch;
                jsonWriter.value(ch2 == null ? null : String.valueOf(ch2));
            }
        });
        TypeAdapter<String> typeAdapter2 = new TypeAdapter<String>() { // from class: com.google.gson.internal.bind.TypeAdapters.15
            @Override // com.google.gson.TypeAdapter
            public final String read(JsonReader jsonReader) {
                JsonToken jsonTokenPeek = jsonReader.peek();
                if (jsonTokenPeek != JsonToken.NULL) {
                    return jsonTokenPeek == JsonToken.BOOLEAN ? Boolean.toString(jsonReader.nextBoolean()) : jsonReader.nextString();
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, String str) throws IOException {
                jsonWriter.value(str);
            }
        };
        f19352m = new TypeAdapter<BigDecimal>() { // from class: com.google.gson.internal.bind.TypeAdapters.16
            @Override // com.google.gson.TypeAdapter
            public final BigDecimal read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return new BigDecimal(strNextString);
                } catch (NumberFormatException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as BigDecimal; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM13771f.toString(), e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, BigDecimal bigDecimal) throws IOException {
                jsonWriter.value(bigDecimal);
            }
        };
        f19353n = new TypeAdapter<BigInteger>() { // from class: com.google.gson.internal.bind.TypeAdapters.17
            @Override // com.google.gson.TypeAdapter
            public final BigInteger read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return new BigInteger(strNextString);
                } catch (NumberFormatException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as BigInteger; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM13771f.toString(), e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, BigInteger bigInteger) throws IOException {
                jsonWriter.value(bigInteger);
            }
        };
        f19354o = new TypeAdapter<C0771JQ>() { // from class: com.google.gson.internal.bind.TypeAdapters.18
            @Override // com.google.gson.TypeAdapter
            public final C0771JQ read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new C0771JQ(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, C0771JQ c0771jq) throws IOException {
                jsonWriter.value(c0771jq);
            }
        };
        f19355p = new C325431(String.class, typeAdapter2);
        f19356q = new C325431(StringBuilder.class, new TypeAdapter<StringBuilder>() { // from class: com.google.gson.internal.bind.TypeAdapters.19
            @Override // com.google.gson.TypeAdapter
            public final StringBuilder read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new StringBuilder(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, StringBuilder sb) throws IOException {
                StringBuilder sb2 = sb;
                jsonWriter.value(sb2 == null ? null : sb2.toString());
            }
        });
        f19357r = new C325431(StringBuffer.class, new TypeAdapter<StringBuffer>() { // from class: com.google.gson.internal.bind.TypeAdapters.20
            @Override // com.google.gson.TypeAdapter
            public final StringBuffer read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return new StringBuffer(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, StringBuffer stringBuffer) throws IOException {
                StringBuffer stringBuffer2 = stringBuffer;
                jsonWriter.value(stringBuffer2 == null ? null : stringBuffer2.toString());
            }
        });
        f19358s = new C325431(URL.class, new TypeAdapter<URL>() { // from class: com.google.gson.internal.bind.TypeAdapters.21
            @Override // com.google.gson.TypeAdapter
            public final URL read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                if ("null".equals(strNextString)) {
                    return null;
                }
                return new URL(strNextString);
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, URL url) throws IOException {
                URL url2 = url;
                jsonWriter.value(url2 == null ? null : url2.toExternalForm());
            }
        });
        f19359t = new C325431(URI.class, new TypeAdapter<URI>() { // from class: com.google.gson.internal.bind.TypeAdapters.22
            @Override // com.google.gson.TypeAdapter
            public final URI read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                try {
                    String strNextString = jsonReader.nextString();
                    if ("null".equals(strNextString)) {
                        return null;
                    }
                    return new URI(strNextString);
                } catch (URISyntaxException e) {
                    throw new JsonIOException(e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, URI uri) throws IOException {
                URI uri2 = uri;
                jsonWriter.value(uri2 == null ? null : uri2.toASCIIString());
            }
        });
        final TypeAdapter<InetAddress> typeAdapter3 = new TypeAdapter<InetAddress>() { // from class: com.google.gson.internal.bind.TypeAdapters.23
            @Override // com.google.gson.TypeAdapter
            public final InetAddress read(JsonReader jsonReader) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    return InetAddress.getByName(jsonReader.nextString());
                }
                jsonReader.nextNull();
                return null;
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, InetAddress inetAddress) throws IOException {
                InetAddress inetAddress2 = inetAddress;
                jsonWriter.value(inetAddress2 == null ? null : inetAddress2.getHostAddress());
            }
        };
        final Class<InetAddress> cls = InetAddress.class;
        f19360u = new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.TypeAdapters.34
            @Override // p000.InterfaceC6152Az0
            public final <T2> TypeAdapter<T2> create(Gson gson, C6230Dz0<T2> c6230Dz0) {
                final Class<? super T2> cls2 = c6230Dz0.f1858a;
                if (cls.isAssignableFrom(cls2)) {
                    return (TypeAdapter<T2>) new TypeAdapter<Object>() { // from class: com.google.gson.internal.bind.TypeAdapters.34.1
                        @Override // com.google.gson.TypeAdapter
                        public final Object read(JsonReader jsonReader) {
                            Object obj = typeAdapter3.read(jsonReader);
                            if (obj != null) {
                                Class cls3 = cls2;
                                if (!cls3.isInstance(obj)) {
                                    throw new JsonSyntaxException("Expected a " + cls3.getName() + " but was " + obj.getClass().getName() + "; at path " + jsonReader.getPreviousPath());
                                }
                            }
                            return obj;
                        }

                        @Override // com.google.gson.TypeAdapter
                        public final void write(JsonWriter jsonWriter, Object obj) {
                            typeAdapter3.write(jsonWriter, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + typeAdapter3 + "]";
            }
        };
        f19361v = new C325431(UUID.class, new TypeAdapter<UUID>() { // from class: com.google.gson.internal.bind.TypeAdapters.24
            @Override // com.google.gson.TypeAdapter
            public final UUID read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                String strNextString = jsonReader.nextString();
                try {
                    return UUID.fromString(strNextString);
                } catch (IllegalArgumentException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as UUID; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM13771f.toString(), e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, UUID uuid) throws IOException {
                UUID uuid2 = uuid;
                jsonWriter.value(uuid2 == null ? null : uuid2.toString());
            }
        });
        f19362w = new C325431(Currency.class, new TypeAdapter<Currency>() { // from class: com.google.gson.internal.bind.TypeAdapters.25
            @Override // com.google.gson.TypeAdapter
            public final Currency read(JsonReader jsonReader) {
                String strNextString = jsonReader.nextString();
                try {
                    return Currency.getInstance(strNextString);
                } catch (IllegalArgumentException e) {
                    StringBuilder sbM13771f = C4886m2.m13771f("Failed parsing '", strNextString, "' as Currency; at path ");
                    sbM13771f.append(jsonReader.getPreviousPath());
                    throw new JsonSyntaxException(sbM13771f.toString(), e);
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Currency currency) throws IOException {
                jsonWriter.value(currency.getCurrencyCode());
            }
        }.nullSafe());
        final TypeAdapter<Calendar> typeAdapter4 = new TypeAdapter<Calendar>() { // from class: com.google.gson.internal.bind.TypeAdapters.26
            @Override // com.google.gson.TypeAdapter
            public final Calendar read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                jsonReader.beginObject();
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (jsonReader.peek() != JsonToken.END_OBJECT) {
                    String strNextName = jsonReader.nextName();
                    int iNextInt = jsonReader.nextInt();
                    if ("year".equals(strNextName)) {
                        i = iNextInt;
                    } else if ("month".equals(strNextName)) {
                        i2 = iNextInt;
                    } else if ("dayOfMonth".equals(strNextName)) {
                        i3 = iNextInt;
                    } else if ("hourOfDay".equals(strNextName)) {
                        i4 = iNextInt;
                    } else if ("minute".equals(strNextName)) {
                        i5 = iNextInt;
                    } else if ("second".equals(strNextName)) {
                        i6 = iNextInt;
                    }
                }
                jsonReader.endObject();
                return new GregorianCalendar(i, i2, i3, i4, i5, i6);
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Calendar calendar) throws IOException {
                Calendar calendar2 = calendar;
                if (calendar2 == null) {
                    jsonWriter.nullValue();
                    return;
                }
                jsonWriter.beginObject();
                jsonWriter.name("year");
                jsonWriter.value(calendar2.get(1));
                jsonWriter.name("month");
                jsonWriter.value(calendar2.get(2));
                jsonWriter.name("dayOfMonth");
                jsonWriter.value(calendar2.get(5));
                jsonWriter.name("hourOfDay");
                jsonWriter.value(calendar2.get(11));
                jsonWriter.name("minute");
                jsonWriter.value(calendar2.get(12));
                jsonWriter.name("second");
                jsonWriter.value(calendar2.get(13));
                jsonWriter.endObject();
            }
        };
        f19363x = new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.TypeAdapters.33
            @Override // p000.InterfaceC6152Az0
            public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
                Class<? super T> cls2 = c6230Dz0.f1858a;
                if (cls2 == Calendar.class || cls2 == GregorianCalendar.class) {
                    return typeAdapter4;
                }
                return null;
            }

            public final String toString() {
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + typeAdapter4 + "]";
            }
        };
        f19364y = new C325431(Locale.class, new TypeAdapter<Locale>() { // from class: com.google.gson.internal.bind.TypeAdapters.27
            @Override // com.google.gson.TypeAdapter
            public final Locale read(JsonReader jsonReader) {
                if (jsonReader.peek() == JsonToken.NULL) {
                    jsonReader.nextNull();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(jsonReader.nextString(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            }

            @Override // com.google.gson.TypeAdapter
            public final void write(JsonWriter jsonWriter, Locale locale) throws IOException {
                Locale locale2 = locale;
                jsonWriter.value(locale2 == null ? null : locale2.toString());
            }
        });
        final TypeAdapter<AbstractC1292PO> typeAdapter5 = new TypeAdapter<AbstractC1292PO>() { // from class: com.google.gson.internal.bind.TypeAdapters.28
            /* JADX INFO: renamed from: a */
            public static AbstractC1292PO m10294a(JsonReader jsonReader, JsonToken jsonToken) {
                int i = C3265a.f19382a[jsonToken.ordinal()];
                if (i == 1) {
                    return new C4282fP(new C0771JQ(jsonReader.nextString()));
                }
                if (i == 2) {
                    return new C4282fP(jsonReader.nextString());
                }
                if (i == 3) {
                    return new C4282fP(Boolean.valueOf(jsonReader.nextBoolean()));
                }
                if (i == 6) {
                    jsonReader.nextNull();
                    return C2090ZO.f11730d;
                }
                throw new IllegalStateException("Unexpected token: " + jsonToken);
            }

            /* JADX INFO: renamed from: b */
            public static AbstractC1292PO m10295b(JsonReader jsonReader, JsonToken jsonToken) {
                int i = C3265a.f19382a[jsonToken.ordinal()];
                if (i == 4) {
                    jsonReader.beginArray();
                    return new C0443FO();
                }
                if (i != 5) {
                    return null;
                }
                jsonReader.beginObject();
                return new C2171aP();
            }

            /* JADX INFO: renamed from: c */
            public static void m10296c(AbstractC1292PO abstractC1292PO, JsonWriter jsonWriter) throws IOException {
                if (abstractC1292PO == null || (abstractC1292PO instanceof C2090ZO)) {
                    jsonWriter.nullValue();
                    return;
                }
                if (abstractC1292PO instanceof C4282fP) {
                    C4282fP c4282fPM4224h = abstractC1292PO.m4224h();
                    Serializable serializable = c4282fPM4224h.f25018d;
                    if (serializable instanceof Number) {
                        jsonWriter.value(c4282fPM4224h.m12610l());
                        return;
                    } else if (serializable instanceof Boolean) {
                        jsonWriter.value(c4282fPM4224h.m12609k());
                        return;
                    } else {
                        jsonWriter.value(c4282fPM4224h.mo1784i());
                        return;
                    }
                }
                boolean z = abstractC1292PO instanceof C0443FO;
                if (z) {
                    jsonWriter.beginArray();
                    if (!z) {
                        throw new IllegalStateException("Not a JSON Array: " + abstractC1292PO);
                    }
                    Iterator<AbstractC1292PO> it = ((C0443FO) abstractC1292PO).f2459d.iterator();
                    while (it.hasNext()) {
                        m10296c(it.next(), jsonWriter);
                    }
                    jsonWriter.endArray();
                    return;
                }
                if (!(abstractC1292PO instanceof C2171aP)) {
                    throw new IllegalArgumentException("Couldn't write " + abstractC1292PO.getClass());
                }
                jsonWriter.beginObject();
                Iterator it2 = ((C0537GR.b) abstractC1292PO.m4223g().f12160d.entrySet()).iterator();
                while (((C0537GR.d) it2).hasNext()) {
                    Map.Entry entryM2125a = ((C0537GR.b.a) it2).m2125a();
                    jsonWriter.name((String) entryM2125a.getKey());
                    m10296c((AbstractC1292PO) entryM2125a.getValue(), jsonWriter);
                }
                jsonWriter.endObject();
            }

            @Override // com.google.gson.TypeAdapter
            public final AbstractC1292PO read(JsonReader jsonReader) {
                AbstractC1292PO abstractC1292PO;
                if (jsonReader instanceof C5531tP) {
                    C5531tP c5531tP = (C5531tP) jsonReader;
                    JsonToken jsonTokenPeek = c5531tP.peek();
                    if (jsonTokenPeek != JsonToken.NAME && jsonTokenPeek != JsonToken.END_ARRAY && jsonTokenPeek != JsonToken.END_OBJECT && jsonTokenPeek != JsonToken.END_DOCUMENT) {
                        AbstractC1292PO abstractC1292PO2 = (AbstractC1292PO) c5531tP.m15165i();
                        c5531tP.skipValue();
                        return abstractC1292PO2;
                    }
                    throw new IllegalStateException("Unexpected " + jsonTokenPeek + " when reading a JsonElement.");
                }
                JsonToken jsonTokenPeek2 = jsonReader.peek();
                AbstractC1292PO abstractC1292POM10295b = m10295b(jsonReader, jsonTokenPeek2);
                if (abstractC1292POM10295b == null) {
                    return m10294a(jsonReader, jsonTokenPeek2);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (jsonReader.hasNext()) {
                        String strNextName = abstractC1292POM10295b instanceof C2171aP ? jsonReader.nextName() : null;
                        JsonToken jsonTokenPeek3 = jsonReader.peek();
                        AbstractC1292PO abstractC1292POM10295b2 = m10295b(jsonReader, jsonTokenPeek3);
                        boolean z = abstractC1292POM10295b2 != null;
                        if (abstractC1292POM10295b2 == null) {
                            abstractC1292POM10295b2 = m10294a(jsonReader, jsonTokenPeek3);
                        }
                        if (abstractC1292POM10295b instanceof C0443FO) {
                            C0443FO c0443fo = (C0443FO) abstractC1292POM10295b;
                            if (abstractC1292POM10295b2 == null) {
                                c0443fo.getClass();
                                abstractC1292PO = C2090ZO.f11730d;
                            } else {
                                abstractC1292PO = abstractC1292POM10295b2;
                            }
                            c0443fo.f2459d.add(abstractC1292PO);
                        } else {
                            ((C2171aP) abstractC1292POM10295b).m6960k(strNextName, abstractC1292POM10295b2);
                        }
                        if (z) {
                            arrayDeque.addLast(abstractC1292POM10295b);
                            abstractC1292POM10295b = abstractC1292POM10295b2;
                        }
                    } else {
                        if (abstractC1292POM10295b instanceof C0443FO) {
                            jsonReader.endArray();
                        } else {
                            jsonReader.endObject();
                        }
                        if (arrayDeque.isEmpty()) {
                            return abstractC1292POM10295b;
                        }
                        abstractC1292POM10295b = (AbstractC1292PO) arrayDeque.removeLast();
                    }
                }
            }

            @Override // com.google.gson.TypeAdapter
            public final /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, AbstractC1292PO abstractC1292PO) throws IOException {
                m10296c(abstractC1292PO, jsonWriter);
            }
        };
        f19365z = typeAdapter5;
        final Class<AbstractC1292PO> cls2 = AbstractC1292PO.class;
        f19338A = new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.TypeAdapters.34
            @Override // p000.InterfaceC6152Az0
            public final <T2> TypeAdapter<T2> create(Gson gson, C6230Dz0<T2> c6230Dz0) {
                final Class cls3 = c6230Dz0.f1858a;
                if (cls2.isAssignableFrom(cls3)) {
                    return (TypeAdapter<T2>) new TypeAdapter<Object>() { // from class: com.google.gson.internal.bind.TypeAdapters.34.1
                        @Override // com.google.gson.TypeAdapter
                        public final Object read(JsonReader jsonReader) {
                            Object obj = typeAdapter5.read(jsonReader);
                            if (obj != null) {
                                Class cls4 = cls3;
                                if (!cls4.isInstance(obj)) {
                                    throw new JsonSyntaxException("Expected a " + cls4.getName() + " but was " + obj.getClass().getName() + "; at path " + jsonReader.getPreviousPath());
                                }
                            }
                            return obj;
                        }

                        @Override // com.google.gson.TypeAdapter
                        public final void write(JsonWriter jsonWriter, Object obj) {
                            typeAdapter5.write(jsonWriter, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls2.getName() + ",adapter=" + typeAdapter5 + "]";
            }
        };
        f19339B = new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.TypeAdapters.29
            @Override // p000.InterfaceC6152Az0
            public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz0) {
                Class<? super T> superclass = c6230Dz0.f1858a;
                if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                    return null;
                }
                if (!superclass.isEnum()) {
                    superclass = superclass.getSuperclass();
                }
                return new EnumTypeAdapter(superclass);
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static <TT> InterfaceC6152Az0 m10291a(final C6230Dz0<TT> c6230Dz0, final TypeAdapter<TT> typeAdapter) {
        return new InterfaceC6152Az0() { // from class: com.google.gson.internal.bind.TypeAdapters.30
            @Override // p000.InterfaceC6152Az0
            public final <T> TypeAdapter<T> create(Gson gson, C6230Dz0<T> c6230Dz1) {
                if (c6230Dz1.equals(c6230Dz0)) {
                    return typeAdapter;
                }
                return null;
            }
        };
    }

    /* JADX INFO: renamed from: b */
    public static <TT> InterfaceC6152Az0 m10292b(Class<TT> cls, TypeAdapter<TT> typeAdapter) {
        return new C325431(cls, typeAdapter);
    }

    /* JADX INFO: renamed from: c */
    public static <TT> InterfaceC6152Az0 m10293c(Class<TT> cls, Class<TT> cls2, TypeAdapter<? super TT> typeAdapter) {
        return new C325532(cls, cls2, typeAdapter);
    }
}
