package com.microsoft.identity.common.internal.p010ui.webview.certbasedauth;

import java.security.PrivateKey;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ISmartcardSession {
    List<ICertDetails> getCertDetailsList();

    PrivateKey getKeyForAuth(ICertDetails iCertDetails, char[] cArr);

    int getPinAttemptsRemaining();

    boolean verifyPin(char[] cArr);
}
