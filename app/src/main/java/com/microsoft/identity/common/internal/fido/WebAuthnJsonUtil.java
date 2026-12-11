package com.microsoft.identity.common.internal.fido;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.A30;
import p000.C1634Tq;
import p000.C7044dC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WebAuthnJsonUtil {
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final String createJsonAuthRequestFromChallengeObject(AuthFidoChallenge authFidoChallenge) {
            ArrayList arrayList = new ArrayList();
            List<String> allowedCredentials = authFidoChallenge.getAllowedCredentials();
            if (allowedCredentials != null) {
                Iterator<String> it = allowedCredentials.iterator();
                while (it.hasNext()) {
                    arrayList.add(new PublicKeyCredentialDescriptor("public-key", it.next()));
                }
            }
            return new A30(new A30.C0005a()).m29a(PublicKeyCredentialRequestOptions.class, C7044dC0.f24015a, null).m1303c(new PublicKeyCredentialRequestOptions(authFidoChallenge.getChallenge(), authFidoChallenge.getRelyingPartyIdentifier(), arrayList, authFidoChallenge.getUserVerificationPolicy()));
        }
    }
}
