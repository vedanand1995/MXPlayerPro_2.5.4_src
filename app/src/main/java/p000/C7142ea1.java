package p000;

import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: ea1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7142ea1 implements Ma1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24561d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8215tK0 f24562e;

    public /* synthetic */ C7142ea1(C8215tK0 c8215tK0, int i) {
        this.f24561d = i;
        this.f24562e = c8215tK0;
    }

    @Override // p000.Ma1
    /* JADX INFO: renamed from: zza */
    public final void mo16427zza() throws XmlPullParserException {
        switch (this.f24561d) {
            case 0:
                int i = 0;
                String attributeValue = null;
                String attributeValue2 = null;
                while (true) {
                    C8215tK0 c8215tK0 = this.f24562e;
                    XmlPullParser xmlPullParser = c8215tK0.f31447a;
                    if (i >= xmlPullParser.getAttributeCount()) {
                        if (attributeValue == null || attributeValue2 == null) {
                            throw new XmlPullParserException("'split-install-error' element does not contain 'module'/'errorCode' attributes.", xmlPullParser, null);
                        }
                        Integer num = (Integer) C7563kK0.f27231c.get(attributeValue2);
                        if (num == null) {
                            throw new IllegalArgumentException(attributeValue2.concat(" is unknown error."));
                        }
                        Map map = c8215tK0.f31448b.f27645r;
                        if (map == null) {
                            throw new IllegalStateException("Property \"splitInstallErrorCodeByModule\" has not been set");
                        }
                        map.put(attributeValue, num);
                        while (xmlPullParser.next() != 3) {
                        }
                        return;
                    }
                    if ("module".equals(xmlPullParser.getAttributeName(i))) {
                        attributeValue = xmlPullParser.getAttributeValue(i);
                    }
                    if ("errorCode".equals(xmlPullParser.getAttributeName(i))) {
                        attributeValue2 = xmlPullParser.getAttributeValue(i);
                    }
                    i++;
                }
                break;
            default:
                C8215tK0 c8215tK1 = this.f24562e;
                c8215tK1.m15160b("split-install-errors", new C2918cd(8, c8215tK1));
                return;
        }
    }
}
