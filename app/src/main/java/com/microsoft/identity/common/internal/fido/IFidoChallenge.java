package com.microsoft.identity.common.internal.fido;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IFidoChallenge {
    String getChallenge();

    String getContext();

    String getRelyingPartyIdentifier();

    String getSubmitUrl();

    String getUserVerificationPolicy();

    String getVersion();
}
