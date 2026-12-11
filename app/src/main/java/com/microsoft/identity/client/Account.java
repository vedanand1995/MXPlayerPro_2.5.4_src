package com.microsoft.identity.client;

import com.microsoft.identity.client.exception.MsalClientException;
import com.microsoft.identity.common.internal.util.StringUtil;
import com.microsoft.identity.common.java.authorities.CIAMAuthority;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import com.microsoft.identity.common.java.util.SchemaUtil;
import java.util.Map;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Account implements IAccount {
    private static final String TAG = "Account";
    private String mClientInfo;
    private String mEnvironment;
    private String mHomeAccountId;
    private String mHomeOid;
    private String mHomeTenantId;
    private final Map<String, ?> mIdTokenClaims;
    private final String mRawIdToken;

    public Account(String str, IDToken iDToken) {
        this.mClientInfo = str;
        if (iDToken != null) {
            this.mIdTokenClaims = iDToken.getTokenClaims();
            this.mRawIdToken = iDToken.getRawIDToken();
        } else {
            this.mIdTokenClaims = null;
            this.mRawIdToken = null;
        }
    }

    @Override // com.microsoft.identity.client.IAccount
    public String getAuthority() {
        if (getEnvironment() != null && getEnvironment().contains(CIAMAuthority.CIAM_LOGIN_URL_SEGMENT)) {
            return CIAMAuthority.getFullAuthorityUrlFromAuthorityWithoutPath(getEnvironment());
        }
        if (getClaims() == null) {
            return SchemaUtil.MISSING_FROM_THE_TOKEN_RESPONSE;
        }
        String str = (String) getClaims().get("iss");
        return !StringUtil.isEmpty(str) ? str : SchemaUtil.MISSING_FROM_THE_TOKEN_RESPONSE;
    }

    @Override // com.microsoft.identity.client.IClaimable
    public Map<String, ?> getClaims() {
        return this.mIdTokenClaims;
    }

    public String getEnvironment() {
        return this.mEnvironment;
    }

    public String getHomeAccountId() {
        return getId() + "." + this.mHomeTenantId;
    }

    @Override // com.microsoft.identity.client.IAccount
    public String getId() {
        ClientInfo clientInfo;
        String uIdFromHomeAccountId;
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getId");
        String str = this.mClientInfo;
        if (str != null) {
            try {
                clientInfo = new ClientInfo(str);
            } catch (MsalClientException e) {
                com.microsoft.identity.common.logging.Logger.error(strM4622h, "Failed to parse ClientInfo", e);
                clientInfo = null;
            }
        } else {
            clientInfo = null;
        }
        if (clientInfo != null) {
            uIdFromHomeAccountId = clientInfo.getUniqueIdentifier();
        } else {
            Map<String, ?> map = this.mIdTokenClaims;
            uIdFromHomeAccountId = map != null ? (String) map.get("oid") : this.mHomeOid;
        }
        if (StringUtil.isEmpty(uIdFromHomeAccountId)) {
            com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Unable to get account id from either ClientInfo or IdToken. Attempting to obtain from home account id.");
            uIdFromHomeAccountId = com.microsoft.identity.common.java.util.StringUtil.getUIdFromHomeAccountId(this.mHomeAccountId);
        }
        if (!StringUtil.isEmpty(uIdFromHomeAccountId)) {
            return uIdFromHomeAccountId;
        }
        com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Account ID is empty. Returning MISSING_FROM_THE_TOKEN_RESPONSE.");
        return SchemaUtil.MISSING_FROM_THE_TOKEN_RESPONSE;
    }

    @Override // com.microsoft.identity.client.IClaimable
    public String getIdToken() {
        return this.mRawIdToken;
    }

    @Override // com.microsoft.identity.client.IClaimable
    public String getTenantId() {
        return this.mHomeTenantId;
    }

    @Override // com.microsoft.identity.client.IClaimable
    public String getUsername() {
        return getClaims() != null ? SchemaUtil.getDisplayableId(getClaims()) : SchemaUtil.MISSING_FROM_THE_TOKEN_RESPONSE;
    }

    public void setEnvironment(String str) {
        this.mEnvironment = str;
    }

    public void setHomeAccountId(String str) {
        this.mHomeAccountId = str;
    }

    public void setId(String str) {
        this.mHomeOid = str;
    }

    public void setTenantId(String str) {
        this.mHomeTenantId = str;
    }
}
