package com.microsoft.identity.common.java.jwt;

import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JwtRequestHeader extends AbstractJwtRequest {
    public static final String ALG_VALUE_HS256 = "HS256";
    public static final String ALG_VALUE_RS256 = "RS256";
    private static final String JWT_VALUE = "JWT";

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.ALG)
    private String mAlg;

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.CTX)
    private String mCtx;

    @InterfaceC8676zn0("kid")
    private String mKId;

    @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.TYPE)
    private String mType;

    public String getAlg() {
        return this.mAlg;
    }

    public String getCtx() {
        return this.mCtx;
    }

    public String getKId() {
        return this.mKId;
    }

    public String getType() {
        return this.mType;
    }

    public void setAlg(String str) {
        this.mAlg = str;
    }

    public void setCtx(String str) {
        this.mCtx = str;
    }

    public void setKId(String str) {
        this.mKId = str;
    }

    public void setType() {
        this.mType = JWT_VALUE;
    }
}
