package com.microsoft.identity.client;

import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IClaimable {
    Map<String, ?> getClaims();

    String getIdToken();

    String getTenantId();

    String getUsername();
}
