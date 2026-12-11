package p000;

import android.util.Base64;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.StringReader;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: renamed from: fH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7195fH0 {

    /* JADX INFO: renamed from: a */
    public static final SimpleDateFormat f24925a = new SimpleDateFormat("yyyyMMdd'T'HH:mm:ss");

    /* JADX INFO: renamed from: a */
    public final Object m12547a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String name;
        boolean z;
        Object text;
        xmlPullParser.require(2, null, "value");
        if (xmlPullParser.isEmptyElementTag()) {
            return "";
        }
        try {
            xmlPullParser.nextTag();
            name = xmlPullParser.getName();
            try {
                if (name.equals("value") && xmlPullParser.getEventType() == 3) {
                    return "";
                }
                z = true;
                if (!z) {
                    text = xmlPullParser.getText();
                } else if (name.equals("int") || name.equals("i4")) {
                    text = Integer.valueOf(Integer.parseInt(xmlPullParser.nextText()));
                } else if (name.equals("i8")) {
                    text = Long.valueOf(Long.parseLong(xmlPullParser.nextText()));
                } else if (name.equals("double")) {
                    text = Double.valueOf(Double.parseDouble(xmlPullParser.nextText()));
                } else if (name.equals("boolean")) {
                    text = xmlPullParser.nextText().equals("1") ? Boolean.TRUE : Boolean.FALSE;
                } else if (name.equals("string")) {
                    text = xmlPullParser.nextText();
                } else if (name.equals("dateTime.iso8601")) {
                    String strNextText = xmlPullParser.nextText();
                    try {
                        text = f24925a.parseObject(strNextText);
                    } catch (ParseException unused) {
                        throw new IOException(C1415R1.m4621g("Cannot deserialize dateTime ", strNextText));
                    }
                } else if (name.equals("base64")) {
                    BufferedReader bufferedReader = new BufferedReader(new StringReader(xmlPullParser.nextText()));
                    StringBuffer stringBuffer = new StringBuffer();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        stringBuffer.append(line);
                    }
                    text = Base64.decode(stringBuffer.toString(), 2);
                } else if (name.equals("array")) {
                    xmlPullParser.nextTag();
                    xmlPullParser.require(2, null, "data");
                    xmlPullParser.nextTag();
                    ArrayList arrayList = new ArrayList();
                    while (xmlPullParser.getName().equals("value")) {
                        arrayList.add(m12547a(xmlPullParser));
                        xmlPullParser.nextTag();
                    }
                    xmlPullParser.require(3, null, "data");
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "array");
                    text = arrayList.toArray();
                } else {
                    if (!name.equals("struct")) {
                        throw new IOException("Cannot deserialize " + xmlPullParser.getName());
                    }
                    xmlPullParser.nextTag();
                    HashMap map = new HashMap();
                    while (xmlPullParser.getName().equals("member")) {
                        String strNextText2 = null;
                        Object objM12547a = null;
                        while (true) {
                            xmlPullParser.nextTag();
                            String name2 = xmlPullParser.getName();
                            if (!name2.equals("name")) {
                                if (!name2.equals("value")) {
                                    break;
                                }
                                objM12547a = m12547a(xmlPullParser);
                            } else {
                                strNextText2 = xmlPullParser.nextText();
                            }
                        }
                        if (strNextText2 != null && objM12547a != null) {
                            map.put(strNextText2, objM12547a);
                        }
                        xmlPullParser.require(3, null, "member");
                        xmlPullParser.nextTag();
                    }
                    xmlPullParser.require(3, null, "struct");
                    text = map;
                }
                xmlPullParser.nextTag();
                xmlPullParser.require(3, null, "value");
                return text;
            } catch (XmlPullParserException unused2) {
                z = false;
            }
        } catch (XmlPullParserException unused3) {
            name = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12548b(XmlSerializer xmlSerializer, Object obj) throws IOException {
        if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
            xmlSerializer.startTag(null, "i4").text(obj.toString()).endTag(null, "i4");
            return;
        }
        if (obj instanceof Long) {
            xmlSerializer.startTag(null, "i8").text(obj.toString()).endTag(null, "i8");
            return;
        }
        if ((obj instanceof Double) || (obj instanceof Float)) {
            xmlSerializer.startTag(null, "double").text(obj.toString()).endTag(null, "double");
            return;
        }
        if (obj instanceof Boolean) {
            xmlSerializer.startTag(null, "boolean").text(((Boolean) obj).booleanValue() ? "1" : SchemaConstants.Value.FALSE).endTag(null, "boolean");
            return;
        }
        if (obj instanceof String) {
            xmlSerializer.startTag(null, "string").text(obj.toString()).endTag(null, "string");
            return;
        }
        if ((obj instanceof Date) || (obj instanceof Calendar)) {
            xmlSerializer.startTag(null, "dateTime.iso8601").text(f24925a.format(obj)).endTag(null, "dateTime.iso8601");
            return;
        }
        if (obj instanceof byte[]) {
            xmlSerializer.startTag(null, "base64").text(Base64.encodeToString((byte[]) obj, 2)).endTag(null, "base64");
            return;
        }
        if (obj instanceof List) {
            xmlSerializer.startTag(null, "array").startTag(null, "data");
            for (Object obj2 : (List) obj) {
                xmlSerializer.startTag(null, "value");
                m12548b(xmlSerializer, obj2);
                xmlSerializer.endTag(null, "value");
            }
            xmlSerializer.endTag(null, "data").endTag(null, "array");
            return;
        }
        if (obj instanceof Object[]) {
            xmlSerializer.startTag(null, "array").startTag(null, "data");
            for (Object obj3 : (Object[]) obj) {
                xmlSerializer.startTag(null, "value");
                m12548b(xmlSerializer, obj3);
                xmlSerializer.endTag(null, "value");
            }
            xmlSerializer.endTag(null, "data").endTag(null, "array");
            return;
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof InterfaceC7122eH0)) {
                throw new IOException("Cannot serialize " + obj);
            }
            m12548b(xmlSerializer, ((InterfaceC7122eH0) obj).m12341a());
            return;
        }
        xmlSerializer.startTag(null, "struct");
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            xmlSerializer.startTag(null, "member");
            xmlSerializer.startTag(null, "name").text(str).endTag(null, "name");
            xmlSerializer.startTag(null, "value");
            m12548b(xmlSerializer, value);
            xmlSerializer.endTag(null, "value");
            xmlSerializer.endTag(null, "member");
        }
        xmlSerializer.endTag(null, "struct");
    }
}
