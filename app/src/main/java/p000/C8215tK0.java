package p000;

import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: renamed from: tK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8215tK0 {

    /* JADX INFO: renamed from: c */
    public static final L91 f31446c = new L91("LocalTestingConfigParser");

    /* JADX INFO: renamed from: a */
    public final XmlPullParser f31447a;

    /* JADX INFO: renamed from: b */
    public final C7636lK0 f31448b;

    public C8215tK0(XmlPullParser xmlPullParser) {
        this.f31447a = xmlPullParser;
        JP0 jp0 = V91.f9833a;
        C7636lK0 c7636lK0 = new C7636lK0(18);
        c7636lK0.f27645r = new HashMap();
        this.f31448b = c7636lK0;
    }

    /* JADX INFO: renamed from: a */
    public static JP0 m15159a(File file) {
        File file2 = new File(file, "local_testing_config.xml");
        if (!file2.exists()) {
            return V91.f9833a;
        }
        try {
            FileReader fileReader = new FileReader(file2);
            try {
                XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                xmlPullParserNewPullParser.setInput(fileReader);
                C8215tK0 c8215tK0 = new C8215tK0(xmlPullParserNewPullParser);
                c8215tK0.m15160b("local-testing-config", new C7142ea1(c8215tK0, 1));
                JP0 jp0M13508p0 = c8215tK0.f31448b.m13508p0();
                fileReader.close();
                return jp0M13508p0;
            } finally {
                try {
                    fileReader.close();
                } catch (Throwable th) {
                    try {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th);
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (IOException e) {
            e = e;
            f31446c.m3271e("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
            return V91.f9833a;
        } catch (RuntimeException e2) {
            e = e2;
            f31446c.m3271e("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
            return V91.f9833a;
        } catch (XmlPullParserException e3) {
            e = e3;
            f31446c.m3271e("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
            return V91.f9833a;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15160b(String str, Ma1 ma1) {
        while (true) {
            XmlPullParser xmlPullParser = this.f31447a;
            int next2 = xmlPullParser.next();
            if (next2 != 3 && next2 != 1) {
                if (xmlPullParser.getEventType() == 2) {
                    if (!xmlPullParser.getName().equals(str)) {
                        throw new XmlPullParserException(C0800Jp.m2975e("Expected '", str, "' tag but found '", xmlPullParser.getName(), "'."), xmlPullParser, null);
                    }
                    ma1.mo16427zza();
                }
            }
            return;
        }
    }
}
