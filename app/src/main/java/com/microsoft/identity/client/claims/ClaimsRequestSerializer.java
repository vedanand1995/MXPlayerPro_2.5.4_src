package com.microsoft.identity.client.claims;

import com.google.gson.Gson;
import com.google.gson.internal.bind.TreeTypeAdapter;
import java.lang.reflect.Type;
import java.util.List;
import p000.AbstractC1292PO;
import p000.C2171aP;
import p000.C5608uP;
import p000.InterfaceC4910mP;
import p000.InterfaceC4996nP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class ClaimsRequestSerializer implements InterfaceC4996nP<ClaimsRequest> {
    public void addPropertiesToObject(List<RequestedClaim> list, C2171aP c2171aP, InterfaceC4910mP interfaceC4910mP) {
        for (RequestedClaim requestedClaim : list) {
            String name = requestedClaim.getName();
            RequestedClaimAdditionalInformation additionalInformation = requestedClaim.getAdditionalInformation();
            Gson gson = TreeTypeAdapter.this.f19324c;
            gson.getClass();
            C5608uP c5608uP = new C5608uP();
            gson.m10267m(additionalInformation, RequestedClaimAdditionalInformation.class, c5608uP);
            c2171aP.m6960k(name, c5608uP.m15367a());
        }
    }

    @Override // p000.InterfaceC4996nP
    public AbstractC1292PO serialize(ClaimsRequest claimsRequest, Type type, InterfaceC4910mP interfaceC4910mP) {
        C2171aP c2171aP = new C2171aP();
        C2171aP c2171aP2 = new C2171aP();
        C2171aP c2171aP3 = new C2171aP();
        C2171aP c2171aP4 = new C2171aP();
        addPropertiesToObject(claimsRequest.getAccessTokenClaimsRequested(), c2171aP3, interfaceC4910mP);
        addPropertiesToObject(claimsRequest.getIdTokenClaimsRequested(), c2171aP4, interfaceC4910mP);
        addPropertiesToObject(claimsRequest.getUserInfoClaimsRequested(), c2171aP2, interfaceC4910mP);
        if (c2171aP2.f12160d.f3028n != 0) {
            c2171aP.m6960k(ClaimsRequest.USERINFO, c2171aP2);
        }
        if (c2171aP4.f12160d.f3028n != 0) {
            c2171aP.m6960k("id_token", c2171aP4);
        }
        if (c2171aP3.f12160d.f3028n != 0) {
            c2171aP.m6960k("access_token", c2171aP3);
        }
        return c2171aP;
    }
}
