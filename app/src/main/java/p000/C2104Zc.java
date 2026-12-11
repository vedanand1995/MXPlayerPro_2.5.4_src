package p000;

import android.util.Xml;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: Zc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.widget.BookmarkSerializer$importFrom$2", m16392f = "BookmarkSerializer.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C2104Zc extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super ArrayList<NC0>>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ File f11852d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f11853e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2104Zc(File file, String str, InterfaceC5559tm<? super C2104Zc> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f11852d = file;
        this.f11853e = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C2104Zc(this.f11852d, this.f11853e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super ArrayList<NC0>> interfaceC5559tm) {
        return ((C2104Zc) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
        ArrayList arrayList = null;
        try {
            BufferedReader bufferedReader = new BufferedReader(new FileReader(this.f11852d));
            String str = this.f11853e;
            try {
                xmlPullParserNewPullParser.setInput(bufferedReader);
                ArrayList arrayList2 = null;
                for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.next()) {
                    if (eventType == 2 && C0761JG.m2839d(xmlPullParserNewPullParser.getName(), "bookmark")) {
                        NC0 nc0 = new NC0(str, 0, "");
                        int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                        for (int i = 0; i < attributeCount; i++) {
                            String attributeName = xmlPullParserNewPullParser.getAttributeName(i);
                            String attributeValue = xmlPullParserNewPullParser.getAttributeValue(i);
                            if (C0761JG.m2839d(attributeName, "name")) {
                                nc0.f6214c = attributeValue;
                            } else if (C0761JG.m2839d(attributeName, "position")) {
                                nc0.f6213b = Integer.parseInt(attributeValue) * 1000;
                            }
                        }
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add(nc0);
                    }
                }
                if (arrayList2 == null) {
                    C5282qp.m14532Z("fail", "no bookmark info");
                } else {
                    C5282qp.m14532Z("success", null);
                }
                C5282qp.m14545h(bufferedReader, null);
                arrayList = arrayList2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            C5282qp.m14532Z("fail", e.getMessage());
        }
        return arrayList;
    }
}
