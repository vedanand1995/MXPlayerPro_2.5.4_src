package com.microsoft.identity.common.java.adal.cache;

import com.microsoft.identity.common.java.util.StringUtil;
import java.io.Serializable;
import java.util.Locale;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CacheKey implements Serializable {
    static final String FRT_ENTRY_PREFIX = "foci-";
    private static final long serialVersionUID = 8067972995583126404L;
    private String mAuthority;
    private String mClientId;
    private String mFamilyClientId;
    private boolean mIsMultipleResourceRefreshToken;
    private String mResource;
    private String mUserId;

    public static String createCacheKey(String str, String str2, String str3, boolean z, String str4, String str5) {
        if (str == null) {
            throw new IllegalArgumentException("authority");
        }
        if (str3 == null && str5 == null) {
            throw new IllegalArgumentException("both clientId and familyClientId are null");
        }
        CacheKey cacheKey = new CacheKey();
        if (!z) {
            if (str2 == null) {
                throw new IllegalArgumentException("resource");
            }
            cacheKey.mResource = str2;
        }
        Locale locale = Locale.US;
        String lowerCase = str.toLowerCase(locale);
        cacheKey.mAuthority = lowerCase;
        if (lowerCase.endsWith(UsbFile.separator)) {
            String str6 = cacheKey.mAuthority;
            cacheKey.mAuthority = (String) str6.subSequence(0, str6.length() - 1);
        }
        if (str3 != null) {
            cacheKey.mClientId = str3.toLowerCase(locale);
        }
        if (str5 != null) {
            cacheKey.mFamilyClientId = FRT_ENTRY_PREFIX.concat(str5).toLowerCase(locale);
        }
        cacheKey.mIsMultipleResourceRefreshToken = z;
        if (!StringUtil.isNullOrEmpty(str4)) {
            cacheKey.mUserId = str4.toLowerCase(locale);
        }
        return cacheKey.toString();
    }

    public static String createCacheKeyForFRT(String str, String str2, String str3) {
        return createCacheKey(str, null, null, true, str3, str2);
    }

    public static String createCacheKeyForMRRT(String str, String str2, String str3) {
        return createCacheKey(str, null, str2, true, str3, null);
    }

    public static String createCacheKeyForRTEntry(String str, String str2, String str3, String str4) {
        return createCacheKey(str, str2, str3, false, str4, null);
    }

    public String getAuthority() {
        return this.mAuthority;
    }

    public String getClientId() {
        return this.mClientId;
    }

    public boolean getIsMultipleResourceRefreshToken() {
        return this.mIsMultipleResourceRefreshToken;
    }

    public String getResource() {
        return this.mResource;
    }

    public String getUserId() {
        return this.mUserId;
    }

    public String toString() {
        if (StringUtil.isNullOrEmpty(this.mFamilyClientId)) {
            Locale locale = Locale.US;
            return this.mAuthority + "$" + this.mResource + "$" + this.mClientId + "$" + (this.mIsMultipleResourceRefreshToken ? "y" : "n") + "$" + this.mUserId;
        }
        Locale locale2 = Locale.US;
        String str = this.mAuthority;
        String str2 = this.mResource;
        String str3 = this.mClientId;
        String str4 = this.mIsMultipleResourceRefreshToken ? "y" : "n";
        String str5 = this.mUserId;
        String str6 = this.mFamilyClientId;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("$");
        sb.append(str2);
        sb.append("$");
        sb.append(str3);
        sb.append("$");
        sb.append(str4);
        sb.append("$");
        sb.append(str5);
        return C1415R1.m4622h(sb, "$", str6);
    }
}
