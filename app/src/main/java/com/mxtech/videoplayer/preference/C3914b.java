package com.mxtech.videoplayer.preference;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import android.util.Xml;
import com.mxtech.media.MediaExtensions;
import com.mxtech.videoplayer.C3735L;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.Iterator;
import java.util.Map;
import org.xmlpull.v1.XmlSerializer;
import p000.AbstractApplicationC4841lV;
import p000.C1526SW;
import p000.V90;
import p000.W00;

/* JADX INFO: renamed from: com.mxtech.videoplayer.preference.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3914b {

    /* JADX INFO: renamed from: a */
    public static final String[] f22771a = {"drt", "drt_ts", "App Restrictions"};

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f22772a;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11736a(File file, int i) throws Throwable {
        BufferedWriter bufferedWriter;
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = "subtitle";
        String str6 = "state";
        String str7 = "mx-player";
        long jUptimeMillis = SystemClock.uptimeMillis();
        PackageInfo packageInfoM11267l = C3735L.m11267l();
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        try {
            BufferedWriter bufferedWriter2 = new BufferedWriter(new FileWriter(file));
            try {
                xmlSerializerNewSerializer.setOutput(bufferedWriter2);
                bufferedWriter = bufferedWriter2;
                try {
                    xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                    xmlSerializerNewSerializer.startTag("", "mx-player");
                    xmlSerializerNewSerializer.attribute("", "application", AbstractApplicationC4841lV.m13694k().getString(2131886186));
                    xmlSerializerNewSerializer.attribute("", "version-code", Integer.toString((int) (((long) packageInfoM11267l.versionCode) % 10000)));
                    xmlSerializerNewSerializer.attribute("", "version-name", packageInfoM11267l.versionName);
                    String str8 = "name";
                    if ((i & 1) != 0) {
                        xmlSerializerNewSerializer.startTag("", "preferences");
                        Iterator<Map.Entry<String, ?>> it = AbstractApplicationC4841lV.f27699A.f5787d.getAll().entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry<String, ?> next2 = it.next();
                            it = it;
                            String key = next2.getKey();
                            Object value = next2.getValue();
                            if (value != null && key.length() != 0) {
                                String str9 = str5;
                                String str10 = str7;
                                if (key.charAt(0) == '.') {
                                    str7 = str10;
                                    str5 = str9;
                                } else {
                                    String[] strArr = f22771a;
                                    String str11 = str6;
                                    int i2 = 0;
                                    while (true) {
                                        if (i2 >= 3) {
                                            if (value instanceof Boolean) {
                                                str4 = "bool";
                                            } else if (value instanceof Integer) {
                                                str4 = "int";
                                            } else if (value instanceof String) {
                                                str4 = "string";
                                            } else if (!(value instanceof Float)) {
                                                if (!(value instanceof Long)) {
                                                    Log.w("MX.Serializer", "Unknown preference type - key:" + key + " value:" + value + " type:" + value.getClass());
                                                    break;
                                                }
                                                str4 = "long";
                                            } else {
                                                str4 = "float";
                                            }
                                            xmlSerializerNewSerializer.startTag("", str4);
                                            xmlSerializerNewSerializer.attribute("", "name", key);
                                            xmlSerializerNewSerializer.attribute("", "value", value.toString());
                                            xmlSerializerNewSerializer.endTag("", str4);
                                            break;
                                        }
                                        if (strArr[i2].equals(key)) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    str7 = str10;
                                    str5 = str9;
                                    str6 = str11;
                                }
                            }
                        }
                        str = str5;
                        str2 = str6;
                        str3 = str7;
                        xmlSerializerNewSerializer.startTag("", "component");
                        xmlSerializerNewSerializer.attribute("", "name", "play_link");
                        xmlSerializerNewSerializer.attribute("", "value", Boolean.toString(V90.m5598T()));
                        xmlSerializerNewSerializer.endTag("", "component");
                        xmlSerializerNewSerializer.startTag("", "component");
                        xmlSerializerNewSerializer.attribute("", "name", "audio_player");
                        xmlSerializerNewSerializer.attribute("", "value", Boolean.toString(V90.f9732R0));
                        xmlSerializerNewSerializer.endTag("", "component");
                        xmlSerializerNewSerializer.endTag("", "preferences");
                        MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                        try {
                            if (!mediaExtensionsM10543w.f19858k) {
                                xmlSerializerNewSerializer.startTag("", "file-extentions");
                                for (Map.Entry<String, Byte> entry : mediaExtensionsM10543w.m10555n()) {
                                    xmlSerializerNewSerializer.startTag("", "ext");
                                    xmlSerializerNewSerializer.attribute("", "name", entry.getKey());
                                    xmlSerializerNewSerializer.attribute("", "option", entry.getValue().toString());
                                    xmlSerializerNewSerializer.endTag("", "ext");
                                }
                                xmlSerializerNewSerializer.endTag("", "file-extentions");
                            }
                            mediaExtensionsM10543w.close();
                        } catch (Throwable th) {
                            mediaExtensionsM10543w.close();
                            throw th;
                        }
                    } else {
                        str = "subtitle";
                        str2 = "state";
                        str3 = "mx-player";
                    }
                    if ((i & 62) != 0) {
                        C1526SW c1526swM4943p = C1526SW.m4943p();
                        if ((i & 2) != 0) {
                            try {
                                xmlSerializerNewSerializer.startTag("", "video-states");
                                Iterator it2 = c1526swM4943p.m4978z().iterator();
                                while (it2.hasNext()) {
                                    C1526SW.d dVar = (C1526SW.d) it2.next();
                                    String str12 = str2;
                                    xmlSerializerNewSerializer.startTag("", str12);
                                    xmlSerializerNewSerializer.attribute("", "uri", dVar.f8440u.toString());
                                    xmlSerializerNewSerializer.attribute("", "position", Integer.toString(dVar.f10166a));
                                    xmlSerializerNewSerializer.attribute("", "decoder", Byte.toString(dVar.f10167b));
                                    xmlSerializerNewSerializer.attribute("", "decodingOption", Integer.toString(dVar.f10168c));
                                    xmlSerializerNewSerializer.attribute("", "audioDecoder", Byte.toString(dVar.f10169d));
                                    xmlSerializerNewSerializer.attribute("", "audioStream", Short.toString(dVar.f10170e));
                                    xmlSerializerNewSerializer.attribute("", "audioOffset", Integer.toString(dVar.f10172g));
                                    Uri uri = dVar.f10171f;
                                    if (uri != null) {
                                        xmlSerializerNewSerializer.attribute("", "externalAudioTrack", uri.toString());
                                    }
                                    xmlSerializerNewSerializer.attribute("", "subtitleSync", Integer.toString(dVar.f10173h));
                                    xmlSerializerNewSerializer.attribute("", "subtitleSpeed", Double.toString(dVar.f10174i));
                                    xmlSerializerNewSerializer.attribute("", "playbackSpeed", Double.toString(dVar.f10175j));
                                    xmlSerializerNewSerializer.attribute("", "horzRatio", Float.toString(dVar.f10176k));
                                    xmlSerializerNewSerializer.attribute("", "vertRatio", Float.toString(dVar.f10177l));
                                    xmlSerializerNewSerializer.attribute("", "zoomWidth", Short.toString(dVar.f10178m));
                                    xmlSerializerNewSerializer.attribute("", "zoomHeight", Short.toString(dVar.f10179n));
                                    xmlSerializerNewSerializer.attribute("", "panX", Short.toString(dVar.f10180o));
                                    xmlSerializerNewSerializer.attribute("", "panY", Short.toString(dVar.f10181p));
                                    xmlSerializerNewSerializer.attribute("", "process", Integer.toString(dVar.f10182q));
                                    xmlSerializerNewSerializer.attribute("", "repeatA", Integer.toString(dVar.f10183r));
                                    xmlSerializerNewSerializer.attribute("", "repeatB", Integer.toString(dVar.f10184s));
                                    W00.C1813a[] c1813aArr = dVar.f10185t;
                                    if (c1813aArr != null) {
                                        int length = c1813aArr.length;
                                        int i3 = 0;
                                        while (i3 < length) {
                                            W00.C1813a c1813a = c1813aArr[i3];
                                            String str13 = str;
                                            xmlSerializerNewSerializer.startTag("", str13);
                                            Iterator it3 = it2;
                                            xmlSerializerNewSerializer.attribute("", "uri", c1813a.f10186a.toString());
                                            String str14 = c1813a.f10187b;
                                            if (str14 != null) {
                                                xmlSerializerNewSerializer.attribute("", str8, str14);
                                            }
                                            String str15 = c1813a.f10188c;
                                            if (str15 != null) {
                                                xmlSerializerNewSerializer.attribute("", "typename", str15);
                                            }
                                            xmlSerializerNewSerializer.attribute("", "enabled", Boolean.toString(c1813a.f10189d));
                                            xmlSerializerNewSerializer.endTag("", str13);
                                            i3++;
                                            it2 = it3;
                                            str8 = str8;
                                            str = str13;
                                        }
                                    }
                                    xmlSerializerNewSerializer.endTag("", str12);
                                    str2 = str12;
                                    it2 = it2;
                                    str8 = str8;
                                    str = str;
                                }
                                xmlSerializerNewSerializer.endTag("", "video-states");
                                xmlSerializerNewSerializer.startTag("", "playback-records");
                                for (C1526SW.c cVar : c1526swM4943p.m4975w()) {
                                    xmlSerializerNewSerializer.startTag("", "record");
                                    xmlSerializerNewSerializer.attribute("", "uri", cVar.f8437a.toString());
                                    xmlSerializerNewSerializer.attribute("", "lastWatchTime", Long.toString(cVar.f8438b));
                                    xmlSerializerNewSerializer.attribute("", "finishTime", Long.toString(cVar.f8439c));
                                    xmlSerializerNewSerializer.endTag("", "record");
                                }
                                xmlSerializerNewSerializer.endTag("", "playback-records");
                            } catch (Throwable th2) {
                                c1526swM4943p.getClass();
                                throw th2;
                            }
                        }
                        if ((i & 4) != 0) {
                            xmlSerializerNewSerializer.startTag("", "search-history");
                            for (C1526SW.f fVar : c1526swM4943p.m4976x()) {
                                xmlSerializerNewSerializer.startTag("", "record");
                                xmlSerializerNewSerializer.attribute("", "query", fVar.f8441a);
                                xmlSerializerNewSerializer.attribute("", "time", Long.toString(fVar.f8442b));
                                xmlSerializerNewSerializer.endTag("", "record");
                            }
                            xmlSerializerNewSerializer.endTag("", "search-history");
                        }
                        if ((i & 8) != 0) {
                            xmlSerializerNewSerializer.startTag("", "direct-open-log");
                            for (C1526SW.g gVar : c1526swM4943p.m4977y("DirectOpenLog")) {
                                xmlSerializerNewSerializer.startTag("", "record");
                                xmlSerializerNewSerializer.attribute("", "input", gVar.f8443a);
                                xmlSerializerNewSerializer.attribute("", "time", Long.toString(gVar.f8444b));
                                xmlSerializerNewSerializer.endTag("", "record");
                            }
                            xmlSerializerNewSerializer.endTag("", "direct-open-log");
                        }
                        if ((i & 16) != 0) {
                            xmlSerializerNewSerializer.startTag("", "subtitle-query-log");
                            for (C1526SW.g gVar2 : c1526swM4943p.m4977y("SubtitleQueryLog")) {
                                xmlSerializerNewSerializer.startTag("", "record");
                                xmlSerializerNewSerializer.attribute("", "input", gVar2.f8443a);
                                xmlSerializerNewSerializer.attribute("", "time", Long.toString(gVar2.f8444b));
                                xmlSerializerNewSerializer.endTag("", "record");
                            }
                            xmlSerializerNewSerializer.endTag("", "subtitle-query-log");
                        }
                        if ((i & 32) != 0) {
                            xmlSerializerNewSerializer.startTag("", "movie-title-log");
                            for (C1526SW.g gVar3 : c1526swM4943p.m4977y("MovieTitleLog")) {
                                xmlSerializerNewSerializer.startTag("", "record");
                                xmlSerializerNewSerializer.attribute("", "input", gVar3.f8443a);
                                xmlSerializerNewSerializer.attribute("", "time", Long.toString(gVar3.f8444b));
                                xmlSerializerNewSerializer.endTag("", "record");
                            }
                            xmlSerializerNewSerializer.endTag("", "movie-title-log");
                        }
                        c1526swM4943p.getClass();
                    }
                    xmlSerializerNewSerializer.endTag("", str3);
                    xmlSerializerNewSerializer.endDocument();
                    Log.d("MX.Serializer", "Export finished. file:" + file + " material:" + i + " (" + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms)");
                    bufferedWriter.close();
                    return true;
                } catch (Throwable th3) {
                    th = th3;
                    bufferedWriter.close();
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                bufferedWriter = bufferedWriter2;
            }
        } catch (Exception e) {
            Log.e("MX.Serializer", "", e);
            return false;
        }
    }
}
