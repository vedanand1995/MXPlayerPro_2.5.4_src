package p000;

import android.util.Xml;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.HashMap;
import java.util.List;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: renamed from: Yc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.menu.widget.BookmarkSerializer$exportTo$2", m16392f = "BookmarkSerializer.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C2027Yc extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Boolean>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ File f11409d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List<NC0> f11410e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2027Yc(File file, List<NC0> list, InterfaceC5559tm<? super C2027Yc> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f11409d = file;
        this.f11410e = list;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C2027Yc(this.f11409d, this.f11410e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Boolean> interfaceC5559tm) {
        return ((C2027Yc) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C6163Bk0.m704a(obj);
        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
        try {
            BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(this.f11409d));
            List<NC0> list = this.f11410e;
            try {
                xmlSerializerNewSerializer.setOutput(bufferedWriter);
                xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                for (NC0 nc0 : list) {
                    xmlSerializerNewSerializer.startTag("", "bookmark");
                    xmlSerializerNewSerializer.attribute("", "name", nc0.f6214c);
                    xmlSerializerNewSerializer.attribute("", "position", String.valueOf(nc0.f6213b / 1000));
                    xmlSerializerNewSerializer.endTag("", "bookmark");
                }
                xmlSerializerNewSerializer.endDocument();
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("markExportStatus");
                C5282qp.m14538d(c7088dt0M14547i.f24306b, "status", "success");
                C7239fy0.m12696d(c7088dt0M14547i);
                C5282qp.m14545h(bufferedWriter, null);
                z = true;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    C5282qp.m14545h(bufferedWriter, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            String message = e.getMessage();
            C7088dt0 c7088dt0M14547i2 = C5282qp.m14547i("markExportStatus");
            HashMap map = c7088dt0M14547i2.f24306b;
            C5282qp.m14538d(map, "status", "fail");
            C5282qp.m14538d(map, "reason", message);
            C7239fy0.m12696d(c7088dt0M14547i2);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
