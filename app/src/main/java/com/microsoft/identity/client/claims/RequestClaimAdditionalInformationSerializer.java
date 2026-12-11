package com.microsoft.identity.client.claims;

import java.lang.reflect.Type;
import java.util.Iterator;
import p000.AbstractC1292PO;
import p000.C0443FO;
import p000.C2090ZO;
import p000.C2171aP;
import p000.C4282fP;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class RequestClaimAdditionalInformationSerializer implements InterfaceC4996nP<RequestedClaimAdditionalInformation> {
    @Override // p000.InterfaceC4996nP
    public AbstractC1292PO serialize(RequestedClaimAdditionalInformation requestedClaimAdditionalInformation, Type type, InterfaceC4910mP interfaceC4910mP) {
        C2171aP c2171aP = new C2171aP();
        Boolean essential = requestedClaimAdditionalInformation.getEssential();
        c2171aP.m6960k("essential", essential == null ? C2090ZO.f11730d : new C4282fP(essential));
        if (requestedClaimAdditionalInformation.getValue() != null) {
            String string = requestedClaimAdditionalInformation.getValue().toString();
            c2171aP.m6960k("value", string == null ? C2090ZO.f11730d : new C4282fP(string));
        }
        if (requestedClaimAdditionalInformation.getValues().size() > 0) {
            C0443FO c0443fo = new C0443FO();
            Iterator<Object> it = requestedClaimAdditionalInformation.getValues().iterator();
            while (it.hasNext()) {
                String string2 = it.next().toString();
                c0443fo.f2459d.add(string2 == null ? C2090ZO.f11730d : new C4282fP(string2));
            }
            c2171aP.m6960k("values", c0443fo);
        }
        return c2171aP;
    }
}
