package com.xxx.yyy.p023tr;

import com.google.gson.JsonParseException;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.AbstractC1292PO;
import p000.C0537GR;
import p000.C4282fP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class FileMessageDiskCache$MapDeserializer implements InterfaceC1217OO<Map<String, Object>> {
    @Override // p000.InterfaceC1217OO
    public final Map<String, Object> deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        Object objMo1784i;
        HashMap map = new HashMap();
        Iterator it = ((C0537GR.b) abstractC1292PO.m4223g().f12160d.entrySet()).iterator();
        while (((C0537GR.d) it).hasNext()) {
            Map.Entry entryM2125a = ((C0537GR.b.a) it).m2125a();
            AbstractC1292PO abstractC1292PO2 = (AbstractC1292PO) entryM2125a.getValue();
            C4282fP c4282fPM4224h = abstractC1292PO2.m4224h();
            Serializable serializable = c4282fPM4224h.f25018d;
            if (serializable instanceof Number) {
                Number numberM12610l = c4282fPM4224h.m12610l();
                objMo1784i = numberM12610l.toString().lastIndexOf(46) == -1 ? Long.valueOf(numberM12610l.longValue()) : Double.valueOf(numberM12610l.doubleValue());
            } else if (serializable instanceof Boolean) {
                objMo1784i = Boolean.valueOf(c4282fPM4224h.m12609k());
            } else {
                if (!(serializable instanceof String)) {
                    throw new JsonParseException(abstractC1292PO2.toString());
                }
                objMo1784i = c4282fPM4224h.mo1784i();
            }
            map.put((String) entryM2125a.getKey(), objMo1784i);
        }
        return map;
    }
}
