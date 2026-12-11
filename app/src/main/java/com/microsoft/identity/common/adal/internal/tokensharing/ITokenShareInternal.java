package com.microsoft.identity.common.adal.internal.tokensharing;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ITokenShareInternal {
    String getMsaFamilyRefreshToken(String str);

    ITokenShareResultInternal getMsaFamilyRefreshTokenWithMetadata(String str);

    String getOrgIdFamilyRefreshToken(String str);

    ITokenShareResultInternal getOrgIdFamilyRefreshTokenWithMetadata(String str);

    void saveMsaFamilyRefreshToken(String str);

    void saveOrgIdFamilyRefreshToken(String str);
}
