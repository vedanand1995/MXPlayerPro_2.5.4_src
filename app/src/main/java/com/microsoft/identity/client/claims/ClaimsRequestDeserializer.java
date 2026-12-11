package com.microsoft.identity.client.claims;

import com.google.gson.internal.bind.TreeTypeAdapter;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC1292PO;
import p000.C0537GR;
import p000.C2090ZO;
import p000.C2171aP;
import p000.InterfaceC1145NO;
import p000.InterfaceC1217OO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class ClaimsRequestDeserializer implements InterfaceC1217OO<ClaimsRequest> {
    private void addProperties(List<RequestedClaim> list, C2171aP c2171aP, InterfaceC1145NO interfaceC1145NO) {
        if (c2171aP == null) {
            return;
        }
        C0537GR<String, AbstractC1292PO> c0537gr = c2171aP.f12160d;
        Iterator it = ((C0537GR.c) c0537gr.keySet()).iterator();
        while (((C0537GR.d) it).hasNext()) {
            String str = (String) ((C0537GR.c.a) it).m2125a().f3044q;
            RequestedClaim requestedClaim = new RequestedClaim();
            requestedClaim.setName(str);
            if (!(c2171aP.m6961l(str) instanceof C2090ZO)) {
                requestedClaim.setAdditionalInformation((RequestedClaimAdditionalInformation) ((TreeTypeAdapter.C3229a) interfaceC1145NO).m10290a((C2171aP) c0537gr.get(str), RequestedClaimAdditionalInformation.class));
            }
            list.add(requestedClaim);
        }
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // p000.InterfaceC1217OO
    public ClaimsRequest deserialize(AbstractC1292PO abstractC1292PO, Type type, InterfaceC1145NO interfaceC1145NO) {
        ClaimsRequest claimsRequest = new ClaimsRequest();
        addProperties(claimsRequest.getAccessTokenClaimsRequested(), (C2171aP) abstractC1292PO.m4223g().f12160d.get("access_token"), interfaceC1145NO);
        addProperties(claimsRequest.getIdTokenClaimsRequested(), (C2171aP) abstractC1292PO.m4223g().f12160d.get("id_token"), interfaceC1145NO);
        addProperties(claimsRequest.getUserInfoClaimsRequested(), (C2171aP) abstractC1292PO.m4223g().f12160d.get(ClaimsRequest.USERINFO), interfaceC1145NO);
        return claimsRequest;
    }
}
