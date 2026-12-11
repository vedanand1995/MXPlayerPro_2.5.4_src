package p000;

import android.util.Base64;
import android.util.JsonReader;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Sn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1545Sn {

    /* JADX INFO: renamed from: a */
    public static final C0415F1 f8548a;

    /* JADX INFO: renamed from: Sn$a */
    public interface a<T> {
        /* JADX INFO: renamed from: d */
        T mo1149d(JsonReader jsonReader);
    }

    static {
        C0957LO c0957lo = new C0957LO();
        C5898y8 c5898y8 = C5898y8.f33552a;
        c0957lo.m3322a(AbstractC1398Qn.class, c5898y8);
        c0957lo.m3322a(C5404s9.class, c5898y8);
        C0332E8 c0332e8 = C0332E8.f1921a;
        c0957lo.m3322a(AbstractC1398Qn.e.class, c0332e8);
        c0957lo.m3322a(C5998z9.class, c0332e8);
        C0090B8 c0090b8 = C0090B8.f439a;
        c0957lo.m3322a(AbstractC1398Qn.e.a.class, c0090b8);
        c0957lo.m3322a(C0013A9.class, c0090b8);
        C0172C8 c0172c8 = C0172C8.f932a;
        c0957lo.m3322a(AbstractC1398Qn.e.a.AbstractC6074a.class, c0172c8);
        c0957lo.m3322a(C0091B9.class, c0172c8);
        C1659U8 c1659u8 = C1659U8.f9175a;
        c0957lo.m3322a(AbstractC1398Qn.e.f.class, c1659u8);
        c0957lo.m3322a(C1500S9.class, c1659u8);
        C1581T8 c1581t8 = C1581T8.f8754a;
        c0957lo.m3322a(AbstractC1398Qn.e.AbstractC6084e.class, c1581t8);
        c0957lo.m3322a(C1423R9.class, c1581t8);
        C0246D8 c0246d8 = C0246D8.f1471a;
        c0957lo.m3322a(AbstractC1398Qn.e.c.class, c0246d8);
        c0957lo.m3322a(C0173C9.class, c0246d8);
        C1198O8 c1198o8 = C1198O8.f6577a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.class, c1198o8);
        c0957lo.m3322a(C0247D9.class, c1198o8);
        C0425F8 c0425f8 = C0425F8.f2365a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.class, c0425f8);
        c0957lo.m3322a(C0333E9.class, c0425f8);
        C0594H8 c0594h8 = C0594H8.f3380a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.class, c0594h8);
        c0957lo.m3322a(C0426F9.class, c0594h8);
        C0840K8 c0840k8 = C0840K8.f4869a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.AbstractC6078d.class, c0840k8);
        c0957lo.m3322a(C0753J9.class, c0840k8);
        C0933L8 c0933l8 = C0933L8.f5276a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a.class, c0933l8);
        c0957lo.m3322a(C0842K9.class, c0933l8);
        C0668I8 c0668i8 = C0668I8.f3808a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.AbstractC6077b.class, c0668i8);
        c0957lo.m3322a(C0595H9.class, c0668i8);
        C5745w8 c5745w8 = C5745w8.f32833a;
        c0957lo.m3322a(AbstractC1398Qn.a.class, c5745w8);
        c0957lo.m3322a(C5591u9.class, c5745w8);
        C5665v8 c5665v8 = C5665v8.f32411a;
        c0957lo.m3322a(AbstractC1398Qn.a.AbstractC6073a.class, c5665v8);
        c0957lo.m3322a(C5666v9.class, c5665v8);
        C0752J8 c0752j8 = C0752J8.f4424a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.c.class, c0752j8);
        c0957lo.m3322a(C0669I9.class, c0752j8);
        C0504G8 c0504g8 = C0504G8.f2926a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.b.AbstractC6076a.class, c0504g8);
        c0957lo.m3322a(C0505G9.class, c0504g8);
        C5824x8 c5824x8 = C5824x8.f33212a;
        c0957lo.m3322a(AbstractC1398Qn.c.class, c5824x8);
        c0957lo.m3322a(C5746w9.class, c5824x8);
        C1018M8 c1018m8 = C1018M8.f5765a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.a.c.class, c1018m8);
        c0957lo.m3322a(C0934L9.class, c1018m8);
        C1109N8 c1109n8 = C1109N8.f6181a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.c.class, c1109n8);
        c0957lo.m3322a(C1019M9.class, c1109n8);
        C1272P8 c1272p8 = C1272P8.f6953a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.AbstractC6082d.class, c1272p8);
        c0957lo.m3322a(C1112N9.class, c1272p8);
        C1499S8 c1499s8 = C1499S8.f8268a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.f.class, c1499s8);
        c0957lo.m3322a(C1353Q9.class, c1499s8);
        C1352Q8 c1352q8 = C1352Q8.f7368a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.AbstractC6083e.class, c1352q8);
        c0957lo.m3322a(C1199O9.class, c1352q8);
        C1422R8 c1422r8 = C1422R8.f7789a;
        c0957lo.m3322a(AbstractC1398Qn.e.d.AbstractC6083e.b.class, c1422r8);
        c0957lo.m3322a(C1273P9.class, c1422r8);
        C5997z8 c5997z8 = C5997z8.f34055a;
        c0957lo.m3322a(AbstractC1398Qn.d.class, c5997z8);
        c0957lo.m3322a(C5825x9.class, c5997z8);
        C0012A8 c0012a8 = C0012A8.f39a;
        c0957lo.m3322a(AbstractC1398Qn.d.a.class, c0012a8);
        c0957lo.m3322a(C5899y9.class, c0012a8);
        c0957lo.f5408d = true;
        f8548a = new C0415F1(2, c0957lo);
    }

    /* JADX INFO: renamed from: a */
    public static C0842K9 m5019a(JsonReader jsonReader) throws IOException {
        C0842K9.a aVar = new C0842K9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "offset":
                    aVar.f4890d = jsonReader.nextLong();
                    aVar.f4892f = (byte) (aVar.f4892f | 2);
                    break;
                case "symbol":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null symbol");
                    }
                    aVar.f4888b = strNextString;
                    break;
                    break;
                case "pc":
                    aVar.f4887a = jsonReader.nextLong();
                    aVar.f4892f = (byte) (aVar.f4892f | 1);
                    break;
                case "file":
                    aVar.f4889c = jsonReader.nextString();
                    break;
                case "importance":
                    aVar.f4891e = jsonReader.nextInt();
                    aVar.f4892f = (byte) (aVar.f4892f | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m3066a();
    }

    /* JADX INFO: renamed from: b */
    public static C5746w9 m5020b(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        String strNextString2 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("key")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    throw new NullPointerException("Null key");
                }
            } else if (strNextName.equals("value")) {
                strNextString2 = jsonReader.nextString();
                if (strNextString2 == null) {
                    throw new NullPointerException("Null value");
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && strNextString2 != null) {
            return new C5746w9(strNextString, strNextString2);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" key");
        }
        if (strNextString2 == null) {
            sb.append(" value");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    /* JADX INFO: renamed from: c */
    public static C5591u9 m5021c(JsonReader jsonReader) throws IOException {
        C5591u9.a aVar = new C5591u9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "buildIdMappingForArch":
                    aVar.f31930i = m5022d(jsonReader, new C0240D2());
                    break;
                case "pid":
                    aVar.f31922a = jsonReader.nextInt();
                    aVar.f31931j = (byte) (aVar.f31931j | 1);
                    break;
                case "pss":
                    aVar.f31926e = jsonReader.nextLong();
                    aVar.f31931j = (byte) (aVar.f31931j | 8);
                    break;
                case "rss":
                    aVar.f31927f = jsonReader.nextLong();
                    aVar.f31931j = (byte) (aVar.f31931j | 16);
                    break;
                case "timestamp":
                    aVar.f31928g = jsonReader.nextLong();
                    aVar.f31931j = (byte) (aVar.f31931j | 32);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null processName");
                    }
                    aVar.f31923b = strNextString;
                    break;
                    break;
                case "reasonCode":
                    aVar.f31924c = jsonReader.nextInt();
                    aVar.f31931j = (byte) (aVar.f31931j | 2);
                    break;
                case "traceFile":
                    aVar.f31929h = jsonReader.nextString();
                    break;
                case "importance":
                    aVar.f31925d = jsonReader.nextInt();
                    aVar.f31931j = (byte) (aVar.f31931j | 4);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m15339a();
    }

    /* JADX INFO: renamed from: d */
    public static <T> List<T> m5022d(JsonReader jsonReader, a<T> aVar) {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            arrayList.add(aVar.mo1149d(jsonReader));
        }
        jsonReader.endArray();
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:144:0x022e  */
    /* JADX WARN: Code duplicated, block: B:239:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX INFO: renamed from: e */
    public static C0247D9 m5023e(JsonReader jsonReader) throws IOException {
        C0247D9.a aVar = new C0247D9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "device":
                    C1019M9.a aVar2 = new C1019M9.a();
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        switch (strNextName2) {
                            case "batteryLevel":
                                aVar2.f5779a = Double.valueOf(jsonReader.nextDouble());
                                break;
                            case "batteryVelocity":
                                aVar2.f5780b = jsonReader.nextInt();
                                aVar2.f5785g = (byte) (aVar2.f5785g | 1);
                                break;
                            case "orientation":
                                aVar2.f5782d = jsonReader.nextInt();
                                aVar2.f5785g = (byte) (aVar2.f5785g | 4);
                                break;
                            case "diskUsed":
                                aVar2.f5784f = jsonReader.nextLong();
                                aVar2.f5785g = (byte) (aVar2.f5785g | 16);
                                break;
                            case "ramUsed":
                                aVar2.f5783e = jsonReader.nextLong();
                                aVar2.f5785g = (byte) (aVar2.f5785g | 8);
                                break;
                            case "proximityOn":
                                aVar2.f5781c = jsonReader.nextBoolean();
                                aVar2.f5785g = (byte) (aVar2.f5785g | 2);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    aVar.f1502d = aVar2.m3554a();
                    continue;
                    break;
                case "rollouts":
                    jsonReader.beginObject();
                    List list = null;
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        if (strNextName3.equals("assignments")) {
                            List listM5022d = m5022d(jsonReader, new C1262Oz());
                            if (listM5022d == null) {
                                throw new NullPointerException("Null rolloutAssignments");
                            }
                            list = listM5022d;
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (list == null) {
                        throw new IllegalStateException("Missing required properties: rolloutAssignments");
                    }
                    aVar.f1504f = new C1353Q9(list);
                    break;
                    break;
                case "app":
                    jsonReader.beginObject();
                    byte b = 0;
                    C0426F9 c0426f9 = null;
                    List listUnmodifiableList = null;
                    List listUnmodifiableList2 = null;
                    Boolean boolValueOf = null;
                    C0934L9 c0934l9M5025g = null;
                    List listUnmodifiableList3 = null;
                    int iNextInt = 0;
                    while (jsonReader.hasNext()) {
                        String strNextName4 = jsonReader.nextName();
                        strNextName4.getClass();
                        switch (strNextName4) {
                            case "appProcessDetails":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m5025g(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList3 = Collections.unmodifiableList(arrayList);
                                break;
                            case "background":
                                boolValueOf = Boolean.valueOf(jsonReader.nextBoolean());
                                break;
                            case "execution":
                                jsonReader.beginObject();
                                List listM5022d2 = null;
                                C0595H9 c0595h9M5024f = null;
                                C5591u9 c5591u9M5021c = null;
                                C0669I9 c0669i9 = null;
                                List listM5022d3 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5) {
                                        case "appExitInfo":
                                            c5591u9M5021c = m5021c(jsonReader);
                                            break;
                                        case "threads":
                                            listM5022d2 = m5022d(jsonReader, new C5365rl());
                                            break;
                                        case "signal":
                                            jsonReader.beginObject();
                                            long jNextLong = 0;
                                            byte b2 = 0;
                                            String strNextString = null;
                                            String strNextString2 = null;
                                            while (jsonReader.hasNext()) {
                                                String strNextName6 = jsonReader.nextName();
                                                strNextName6.getClass();
                                                switch (strNextName6) {
                                                    case "address":
                                                        b2 = (byte) (b2 | 1);
                                                        jNextLong = jsonReader.nextLong();
                                                        break;
                                                    case "code":
                                                        strNextString2 = jsonReader.nextString();
                                                        if (strNextString2 == null) {
                                                            throw new NullPointerException("Null code");
                                                        }
                                                        break;
                                                        break;
                                                    case "name":
                                                        strNextString = jsonReader.nextString();
                                                        if (strNextString == null) {
                                                            throw new NullPointerException("Null name");
                                                        }
                                                        break;
                                                        break;
                                                    default:
                                                        jsonReader.skipValue();
                                                        break;
                                                }
                                            }
                                            jsonReader.endObject();
                                            if (b2 == 1 && strNextString != null && strNextString2 != null) {
                                                c0669i9 = new C0669I9(strNextString, strNextString2, jNextLong);
                                                break;
                                            } else {
                                                StringBuilder sb = new StringBuilder();
                                                if (strNextString == null) {
                                                    sb.append(" name");
                                                }
                                                if (strNextString2 == null) {
                                                    sb.append(" code");
                                                }
                                                if ((b2 & 1) == 0) {
                                                    sb.append(" address");
                                                }
                                                throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
                                            }
                                            break;
                                        case "binaries":
                                            listM5022d3 = m5022d(jsonReader, new C5046o0());
                                            if (listM5022d3 == null) {
                                                throw new NullPointerException("Null binaries");
                                            }
                                            break;
                                            break;
                                        case "exception":
                                            c0595h9M5024f = m5024f(jsonReader);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (c0669i9 != null && listM5022d3 != null) {
                                    c0426f9 = new C0426F9(listM5022d2, c0595h9M5024f, c5591u9M5021c, c0669i9, listM5022d3);
                                    break;
                                } else {
                                    StringBuilder sb2 = new StringBuilder();
                                    if (c0669i9 == null) {
                                        sb2.append(" signal");
                                    }
                                    if (listM5022d3 == null) {
                                        sb2.append(" binaries");
                                    }
                                    throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb2));
                                }
                                break;
                            case "internalKeys":
                                ArrayList arrayList2 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList2.add(m5020b(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
                                break;
                            case "customAttributes":
                                ArrayList arrayList3 = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList3.add(m5020b(jsonReader));
                                }
                                jsonReader.endArray();
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                                break;
                            case "uiOrientation":
                                iNextInt = jsonReader.nextInt();
                                b = (byte) 1;
                                break;
                            case "currentProcessDetails":
                                c0934l9M5025g = m5025g(jsonReader);
                                break;
                            default:
                                jsonReader.skipValue();
                                break;
                        }
                    }
                    jsonReader.endObject();
                    if (b == 1 && c0426f9 != null) {
                        aVar.f1501c = new C0333E9(c0426f9, listUnmodifiableList, listUnmodifiableList2, boolValueOf, c0934l9M5025g, listUnmodifiableList3, iNextInt);
                        break;
                    } else {
                        StringBuilder sb3 = new StringBuilder();
                        if (c0426f9 == null) {
                            sb3.append(" execution");
                        }
                        if (b == 0) {
                            sb3.append(" uiOrientation");
                        }
                        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb3));
                    }
                    break;
                case "log":
                    jsonReader.beginObject();
                    String str = null;
                    while (jsonReader.hasNext()) {
                        if (jsonReader.nextName().equals("content")) {
                            String strNextString3 = jsonReader.nextString();
                            if (strNextString3 == null) {
                                throw new NullPointerException("Null content");
                            }
                            str = strNextString3;
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (str == null) {
                        throw new IllegalStateException("Missing required properties: content");
                    }
                    aVar.f1503e = new C1112N9(str);
                    break;
                    break;
                case "type":
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        throw new NullPointerException("Null type");
                    }
                    aVar.f1500b = strNextString4;
                    break;
                    break;
                case "timestamp":
                    aVar.f1499a = jsonReader.nextLong();
                    aVar.f1505g = (byte) (aVar.f1505g | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m1210a();
    }

    /* JADX INFO: renamed from: f */
    public static C0595H9 m5024f(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String str = null;
        String strNextString = null;
        List list = null;
        C0595H9 c0595h9M5024f = null;
        byte b = 0;
        int iNextInt = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    List listM5022d = m5022d(jsonReader, new C5140p0());
                    if (listM5022d == null) {
                        throw new NullPointerException("Null frames");
                    }
                    list = listM5022d;
                    break;
                    break;
                case "reason":
                    strNextString = jsonReader.nextString();
                    break;
                case "type":
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        throw new NullPointerException("Null type");
                    }
                    str = strNextString2;
                    break;
                    break;
                case "causedBy":
                    c0595h9M5024f = m5024f(jsonReader);
                    break;
                case "overflowCount":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (b == 1 && str != null && list != null) {
            return new C0595H9(str, strNextString, list, c0595h9M5024f, iNextInt);
        }
        StringBuilder sb = new StringBuilder();
        if (str == null) {
            sb.append(" type");
        }
        if (list == null) {
            sb.append(" frames");
        }
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    /* JADX INFO: renamed from: g */
    public static C0934L9 m5025g(JsonReader jsonReader) throws IOException {
        C0934L9.a aVar = new C0934L9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            int i = 3 | (-1);
            switch (strNextName) {
                case "pid":
                    aVar.f5291b = jsonReader.nextInt();
                    aVar.f5294e = (byte) (aVar.f5294e | 1);
                    break;
                case "processName":
                    String strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null processName");
                    }
                    aVar.f5290a = strNextString;
                    break;
                    break;
                case "defaultProcess":
                    aVar.f5293d = jsonReader.nextBoolean();
                    aVar.f5294e = (byte) (aVar.f5294e | 4);
                    break;
                case "importance":
                    aVar.f5292c = jsonReader.nextInt();
                    aVar.f5294e = (byte) (aVar.f5294e | 2);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m3264a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:144:0x0236  */
    /* JADX WARN: Code duplicated, block: B:202:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:244:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x0100  */
    /* JADX WARN: Code duplicated, block: B:7:0x003d  */
    /* JADX INFO: renamed from: h */
    public static C5404s9 m5026h(JsonReader jsonReader) throws IOException {
        byte b;
        String str;
        String str2;
        byte b2;
        String str3 = "platform";
        byte b3 = 4;
        byte b4 = 2;
        boolean z = false;
        Charset charset = AbstractC1398Qn.f7642a;
        C5404s9.a aVar = new C5404s9.a();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName.hashCode()) {
                case -2118372775:
                    if (!strNextName.equals("ndkPayload")) {
                        b = -1;
                    } else {
                        b = 0;
                    }
                    break;
                case -1962630338:
                    if (!strNextName.equals("sdkVersion")) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                    break;
                case -1907185581:
                    if (!strNextName.equals("appQualitySessionId")) {
                        b = -1;
                    } else {
                        b = 2;
                    }
                    break;
                case -1375141843:
                    if (!strNextName.equals("appExitInfo")) {
                        b = -1;
                    } else {
                        b = 3;
                    }
                    break;
                case -911706486:
                    if (!strNextName.equals("buildVersion")) {
                        b = -1;
                    } else {
                        b = 4;
                    }
                    break;
                case -401988390:
                    if (!strNextName.equals("firebaseAuthenticationToken")) {
                        b = -1;
                    } else {
                        b = 5;
                    }
                    break;
                case 344431858:
                    if (!strNextName.equals("gmpAppId")) {
                        b = -1;
                    } else {
                        b = 6;
                    }
                    break;
                case 719853845:
                    if (!strNextName.equals("installationUuid")) {
                        b = -1;
                    } else {
                        b = 7;
                    }
                    break;
                case 1047652060:
                    if (!strNextName.equals("firebaseInstallationId")) {
                        b = -1;
                    } else {
                        b = 8;
                    }
                    break;
                case 1874684019:
                    if (!strNextName.equals(str3)) {
                        b = -1;
                    } else {
                        b = 9;
                    }
                    break;
                case 1975623094:
                    if (!strNextName.equals("displayVersion")) {
                        b = -1;
                    } else {
                        b = 10;
                    }
                    break;
                case 1984987798:
                    if (!strNextName.equals("session")) {
                        b = -1;
                    } else {
                        b = 11;
                    }
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    str = str3;
                    jsonReader.beginObject();
                    List listM5022d = null;
                    String strNextString = null;
                    while (jsonReader.hasNext()) {
                        String strNextName2 = jsonReader.nextName();
                        strNextName2.getClass();
                        if (strNextName2.equals("files")) {
                            listM5022d = m5022d(jsonReader, new C4860ll(1));
                            if (listM5022d == null) {
                                throw new NullPointerException("Null files");
                            }
                        } else if (strNextName2.equals("orgId")) {
                            strNextString = jsonReader.nextString();
                        } else {
                            jsonReader.skipValue();
                        }
                    }
                    jsonReader.endObject();
                    if (listM5022d == null) {
                        throw new IllegalStateException("Missing required properties: files");
                    }
                    aVar.f30787k = new C5825x9(listM5022d, strNextString);
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 1:
                    str = str3;
                    String strNextString2 = jsonReader.nextString();
                    if (strNextString2 == null) {
                        throw new NullPointerException("Null sdkVersion");
                    }
                    aVar.f30777a = strNextString2;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 2:
                    str = str3;
                    aVar.f30783g = jsonReader.nextString();
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                case 3:
                    str = str3;
                    aVar.f30788l = m5021c(jsonReader);
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                case 4:
                    str = str3;
                    String strNextString3 = jsonReader.nextString();
                    if (strNextString3 == null) {
                        throw new NullPointerException("Null buildVersion");
                    }
                    aVar.f30784h = strNextString3;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 5:
                    str = str3;
                    aVar.f30782f = jsonReader.nextString();
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                case 6:
                    str = str3;
                    String strNextString4 = jsonReader.nextString();
                    if (strNextString4 == null) {
                        throw new NullPointerException("Null gmpAppId");
                    }
                    aVar.f30778b = strNextString4;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 7:
                    str = str3;
                    String strNextString5 = jsonReader.nextString();
                    if (strNextString5 == null) {
                        throw new NullPointerException("Null installationUuid");
                    }
                    aVar.f30780d = strNextString5;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 8:
                    str = str3;
                    aVar.f30781e = jsonReader.nextString();
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                case 9:
                    str = str3;
                    aVar.f30779c = jsonReader.nextInt();
                    aVar.f30789m = (byte) (aVar.f30789m | 1);
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                case 10:
                    str = str3;
                    String strNextString6 = jsonReader.nextString();
                    if (strNextString6 == null) {
                        throw new NullPointerException("Null displayVersion");
                    }
                    aVar.f30785i = strNextString6;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                    break;
                case 11:
                    C5998z9.a aVar2 = new C5998z9.a();
                    aVar2.f34075f = z;
                    aVar2.f34082m = (byte) (aVar2.f34082m | b4);
                    jsonReader.beginObject();
                    while (jsonReader.hasNext()) {
                        String strNextName3 = jsonReader.nextName();
                        strNextName3.getClass();
                        switch (strNextName3) {
                            case "startedAt":
                                str2 = str3;
                                aVar2.f34073d = jsonReader.nextLong();
                                aVar2.f34082m = (byte) (aVar2.f34082m | 1);
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "appQualitySessionId":
                                str2 = str3;
                                aVar2.f34072c = jsonReader.nextString();
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "identifier":
                                str2 = str3;
                                aVar2.f34071b = new String(Base64.decode(jsonReader.nextString(), b4), AbstractC1398Qn.f7642a);
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "endedAt":
                                str2 = str3;
                                aVar2.f34074e = Long.valueOf(jsonReader.nextLong());
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "device":
                                C0173C9.a aVar3 = new C0173C9.a();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName4 = jsonReader.nextName();
                                    strNextName4.getClass();
                                    switch (strNextName4) {
                                        case "simulator":
                                            aVar3.f949f = jsonReader.nextBoolean();
                                            aVar3.f953j = (byte) (aVar3.f953j | 16);
                                            str3 = str3;
                                            break;
                                        case "manufacturer":
                                            String strNextString7 = jsonReader.nextString();
                                            if (strNextString7 == null) {
                                                throw new NullPointerException("Null manufacturer");
                                            }
                                            aVar3.f951h = strNextString7;
                                            str3 = str3;
                                            break;
                                            break;
                                        case "ram":
                                            aVar3.f947d = jsonReader.nextLong();
                                            aVar3.f953j = (byte) (aVar3.f953j | 4);
                                            str3 = str3;
                                            break;
                                        case "arch":
                                            aVar3.f944a = jsonReader.nextInt();
                                            aVar3.f953j = (byte) (aVar3.f953j | 1);
                                            str3 = str3;
                                            break;
                                        case "diskSpace":
                                            aVar3.f948e = jsonReader.nextLong();
                                            aVar3.f953j = (byte) (aVar3.f953j | 8);
                                            str3 = str3;
                                            break;
                                        case "cores":
                                            aVar3.f946c = jsonReader.nextInt();
                                            aVar3.f953j = (byte) (aVar3.f953j | b4);
                                            str3 = str3;
                                            break;
                                        case "model":
                                            String strNextString8 = jsonReader.nextString();
                                            if (strNextString8 == null) {
                                                throw new NullPointerException("Null model");
                                            }
                                            aVar3.f945b = strNextString8;
                                            str3 = str3;
                                            break;
                                            break;
                                        case "state":
                                            aVar3.f950g = jsonReader.nextInt();
                                            aVar3.f953j = (byte) (aVar3.f953j | 32);
                                            str3 = str3;
                                            break;
                                        case "modelClass":
                                            String strNextString9 = jsonReader.nextString();
                                            if (strNextString9 == null) {
                                                throw new NullPointerException("Null modelClass");
                                            }
                                            aVar3.f952i = strNextString9;
                                            str3 = str3;
                                            break;
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            str3 = str3;
                                            break;
                                    }
                                }
                                str2 = str3;
                                jsonReader.endObject();
                                aVar2.f34079j = aVar3.m819a();
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "events":
                                ArrayList arrayList = new ArrayList();
                                jsonReader.beginArray();
                                while (jsonReader.hasNext()) {
                                    arrayList.add(m5023e(jsonReader));
                                }
                                jsonReader.endArray();
                                aVar2.f34080k = Collections.unmodifiableList(arrayList);
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "os":
                                C1423R9.a aVar4 = new C1423R9.a();
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String strNextName5 = jsonReader.nextName();
                                    strNextName5.getClass();
                                    switch (strNextName5.hashCode()) {
                                        case -911706486:
                                            if (!strNextName5.equals("buildVersion")) {
                                                b2 = -1;
                                            } else {
                                                b2 = 0;
                                            }
                                            break;
                                        case -293026577:
                                            if (!strNextName5.equals("jailbroken")) {
                                                b2 = -1;
                                            } else {
                                                b2 = 1;
                                            }
                                            break;
                                        case 351608024:
                                            if (!strNextName5.equals("version")) {
                                                b2 = -1;
                                            } else {
                                                b2 = 2;
                                            }
                                            break;
                                        case 1874684019:
                                            if (!strNextName5.equals(str3)) {
                                                b2 = -1;
                                            } else {
                                                b2 = 3;
                                            }
                                            break;
                                        default:
                                            b2 = -1;
                                            break;
                                    }
                                    switch (b2) {
                                        case 0:
                                            String strNextString10 = jsonReader.nextString();
                                            if (strNextString10 == null) {
                                                throw new NullPointerException("Null buildVersion");
                                            }
                                            aVar4.f7800c = strNextString10;
                                            break;
                                            break;
                                        case 1:
                                            aVar4.f7801d = jsonReader.nextBoolean();
                                            aVar4.f7802e = (byte) (aVar4.f7802e | b4);
                                            break;
                                        case 2:
                                            String strNextString11 = jsonReader.nextString();
                                            if (strNextString11 == null) {
                                                throw new NullPointerException("Null version");
                                            }
                                            aVar4.f7799b = strNextString11;
                                            break;
                                            break;
                                        case 3:
                                            aVar4.f7798a = jsonReader.nextInt();
                                            aVar4.f7802e = (byte) (aVar4.f7802e | 1);
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                aVar2.f34078i = aVar4.m4655a();
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "app":
                                jsonReader.beginObject();
                                String strNextString12 = null;
                                String strNextString13 = null;
                                String strNextString14 = null;
                                String strNextString15 = null;
                                String strNextString16 = null;
                                String strNextString17 = null;
                                while (jsonReader.hasNext()) {
                                    String strNextName6 = jsonReader.nextName();
                                    strNextName6.getClass();
                                    switch (strNextName6) {
                                        case "identifier":
                                            strNextString12 = jsonReader.nextString();
                                            if (strNextString12 == null) {
                                                throw new NullPointerException("Null identifier");
                                            }
                                            break;
                                            break;
                                        case "developmentPlatform":
                                            strNextString16 = jsonReader.nextString();
                                            break;
                                        case "developmentPlatformVersion":
                                            strNextString17 = jsonReader.nextString();
                                            break;
                                        case "version":
                                            strNextString13 = jsonReader.nextString();
                                            if (strNextString13 == null) {
                                                throw new NullPointerException("Null version");
                                            }
                                            break;
                                            break;
                                        case "installationUuid":
                                            strNextString15 = jsonReader.nextString();
                                            break;
                                        case "displayVersion":
                                            strNextString14 = jsonReader.nextString();
                                            break;
                                        default:
                                            jsonReader.skipValue();
                                            break;
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString12 != null && strNextString13 != null) {
                                    aVar2.f34076g = new C0013A9(strNextString12, strNextString13, strNextString14, strNextString15, strNextString16, strNextString17);
                                    str2 = str3;
                                    str3 = str2;
                                    b4 = 2;
                                    b3 = 4;
                                    break;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    if (strNextString12 == null) {
                                        sb.append(" identifier");
                                    }
                                    if (strNextString13 == null) {
                                        sb.append(" version");
                                    }
                                    throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
                                }
                                break;
                            case "user":
                                jsonReader.beginObject();
                                String strNextString18 = null;
                                while (jsonReader.hasNext()) {
                                    if (jsonReader.nextName().equals("identifier")) {
                                        strNextString18 = jsonReader.nextString();
                                        if (strNextString18 == null) {
                                            throw new NullPointerException("Null identifier");
                                        }
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                                if (strNextString18 == null) {
                                    throw new IllegalStateException("Missing required properties: identifier");
                                }
                                aVar2.f34077h = new C1500S9(strNextString18);
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                                break;
                            case "generator":
                                String strNextString19 = jsonReader.nextString();
                                if (strNextString19 == null) {
                                    throw new NullPointerException("Null generator");
                                }
                                aVar2.f34070a = strNextString19;
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                                break;
                            case "crashed":
                                aVar2.f34075f = jsonReader.nextBoolean();
                                aVar2.f34082m = (byte) (aVar2.f34082m | b4);
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            case "generatorType":
                                aVar2.f34081l = jsonReader.nextInt();
                                aVar2.f34082m = (byte) (aVar2.f34082m | b3);
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                            default:
                                jsonReader.skipValue();
                                str2 = str3;
                                str3 = str2;
                                b4 = 2;
                                b3 = 4;
                                break;
                        }
                    }
                    str = str3;
                    jsonReader.endObject();
                    aVar.f30786j = aVar2.m16173a();
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
                default:
                    jsonReader.skipValue();
                    str = str3;
                    str3 = str;
                    b4 = 2;
                    z = false;
                    b3 = 4;
                    break;
            }
        }
        jsonReader.endObject();
        return aVar.m14944a();
    }

    /* JADX INFO: renamed from: i */
    public static C5404s9 m5027i(String str) throws IOException {
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                C5404s9 c5404s9M5026h = m5026h(jsonReader);
                jsonReader.close();
                return c5404s9M5026h;
            } catch (Throwable th) {
                try {
                    jsonReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IOException(e);
        }
    }
}
