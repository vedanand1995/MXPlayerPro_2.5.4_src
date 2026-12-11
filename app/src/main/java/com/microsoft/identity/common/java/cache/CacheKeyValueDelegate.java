package com.microsoft.identity.common.java.cache;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.microsoft.identity.common.java.dto.AccessTokenRecord;
import com.microsoft.identity.common.java.dto.AccountCredentialBase;
import com.microsoft.identity.common.java.dto.AccountRecord;
import com.microsoft.identity.common.java.dto.Credential;
import com.microsoft.identity.common.java.dto.IdTokenRecord;
import com.microsoft.identity.common.java.dto.PrimaryRefreshTokenRecord;
import com.microsoft.identity.common.java.dto.RefreshTokenRecord;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import com.microsoft.identity.common.java.util.StringUtil;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p000.AbstractC1292PO;
import p000.C0537GR;
import p000.C2090ZO;
import p000.C2171aP;
import p000.C2867c6;
import p000.C5046o0;
import p000.C5608uP;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CacheKeyValueDelegate implements ICacheKeyValueDelegate {
    public static final String CACHE_VALUE_SEPARATOR = "-";
    private static final String FOCI_PREFIX = "foci-";
    private static final String TAG = "CacheKeyValueDelegate";
    private final Gson mGson = new Gson();

    public static class CacheKeyReplacements {
        static final String APPLICATION_IDENTIFIER = "<application_identifier>";
        static final String AUTH_SCHEME = "<auth_scheme>";
        static final String CLIENT_ID = "<client_id>";
        static final String CREDENTIAL_TYPE = "<credential_type>";
        static final String ENVIRONMENT = "<environment>";
        static final String HOME_ACCOUNT_ID = "<home_account_id>";
        static final String MAM_ENROLLMENT_IDENTIFIER = "<mam_enrollment_identifier>";
        static final String REALM = "<realm>";
        static final String REQUESTED_CLAIMS = "<requested_claims>";
        static final String TARGET = "<target>";
    }

    public CacheKeyValueDelegate() {
        String str = TAG;
        Logger.verbose(str, "Init: " + str);
    }

    private String generateCacheValueInternal(Object obj) {
        AbstractC1292PO abstractC1292POM15367a;
        Gson gson = this.mGson;
        gson.getClass();
        if (obj == null) {
            abstractC1292POM15367a = C2090ZO.f11730d;
        } else {
            Class<?> cls = obj.getClass();
            C5608uP c5608uP = new C5608uP();
            gson.m10267m(obj, cls, c5608uP);
            abstractC1292POM15367a = c5608uP.m15367a();
        }
        C2171aP c2171aPM4223g = abstractC1292POM15367a.m4223g();
        if (obj instanceof AccountCredentialBase) {
            AccountCredentialBase accountCredentialBase = (AccountCredentialBase) obj;
            for (String str : accountCredentialBase.getAdditionalFields().keySet()) {
                c2171aPM4223g.m6960k(str, accountCredentialBase.getAdditionalFields().get(str));
            }
        }
        return this.mGson.m10263i(c2171aPM4223g);
    }

    private static Set<String> getExpectedJsonFields(Class<? extends AccountCredentialBase> cls) {
        HashSet hashSet = new HashSet();
        Iterator<Field> it = getSerializedNameAnnotatedFields(getFieldsUpTo(cls, AccountCredentialBase.class)).iterator();
        while (it.hasNext()) {
            hashSet.add(((InterfaceC8676zn0) it.next().getAnnotation(InterfaceC8676zn0.class)).value());
        }
        return hashSet;
    }

    private static List<Field> getFieldsUpTo(Class<?> cls, @Nullable Class<?> cls2) {
        ArrayList arrayList = new ArrayList(Arrays.asList(cls.getDeclaredFields()));
        Class<? super Object> superclass = cls.getSuperclass();
        if (superclass != null && (cls2 == null || !superclass.equals(cls2))) {
            arrayList.addAll(getFieldsUpTo(superclass, cls2));
        }
        return arrayList;
    }

    private static List<Field> getSerializedNameAnnotatedFields(List<Field> list) {
        ArrayList arrayList = new ArrayList();
        for (Field field : list) {
            if (((InterfaceC8676zn0) field.getAnnotation(InterfaceC8676zn0.class)) != null) {
                arrayList.add(field);
            }
        }
        return arrayList;
    }

    @Override // com.microsoft.identity.common.java.cache.ICacheKeyValueDelegate
    public <T extends AccountCredentialBase> T fromCacheValue(String str, Class<? extends AccountCredentialBase> cls) {
        C0537GR<String, AbstractC1292PO> c0537gr;
        try {
            T t = (T) this.mGson.m10258d(str, cls);
            if (!StringUtil.isNullOrEmpty(str)) {
                C2171aP c2171aPM4223g = C2867c6.m9277r(str).m4223g();
                Iterator<String> it = getExpectedJsonFields(cls).iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    c0537gr = c2171aPM4223g.f12160d;
                    if (!zHasNext) {
                        break;
                    }
                    c0537gr.remove(it.next());
                }
                HashMap map = new HashMap();
                Iterator it2 = ((C0537GR.c) c0537gr.keySet()).iterator();
                while (((C0537GR.d) it2).hasNext()) {
                    String str2 = (String) ((C0537GR.c.a) it2).m2125a().f3044q;
                    map.put(str2, c2171aPM4223g.m6961l(str2));
                }
                t.setAdditionalFields(map);
            }
            return t;
        } catch (JsonSyntaxException unused) {
            Logger.error(TAG + ":fromCacheValue", "Failed to parse cache value.", null);
            return null;
        }
    }

    @Override // com.microsoft.identity.common.java.cache.ICacheKeyValueDelegate
    public String generateCacheKey(AccountRecord accountRecord) {
        return "<home_account_id>-<environment>-<realm>".replace("<home_account_id>", StringUtil.sanitizeNullAndLowercaseAndTrim(accountRecord.getHomeAccountId())).replace("<environment>", StringUtil.sanitizeNullAndLowercaseAndTrim(accountRecord.getEnvironment())).replace("<realm>", StringUtil.sanitizeNullAndLowercaseAndTrim(accountRecord.getRealm()));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0056  */
    @Override // com.microsoft.identity.common.java.cache.ICacheKeyValueDelegate
    public String generateCacheKey(Credential credential) {
        String strReplace;
        String strReplace2 = "<home_account_id>-<environment>-<credential_type>-<client_id>-<realm>-<target>".replace("<home_account_id>", StringUtil.sanitizeNullAndLowercaseAndTrim(credential.getHomeAccountId())).replace("<environment>", StringUtil.sanitizeNullAndLowercaseAndTrim(credential.getEnvironment())).replace("<credential_type>", StringUtil.sanitizeNullAndLowercaseAndTrim(credential.getCredentialType()));
        boolean z = credential instanceof RefreshTokenRecord;
        if (z) {
            RefreshTokenRecord refreshTokenRecord = (RefreshTokenRecord) credential;
            if (StringUtil.isNullOrEmpty(refreshTokenRecord.getFamilyId())) {
                strReplace = strReplace2.replace("<client_id>", StringUtil.sanitizeNullAndLowercaseAndTrim(credential.getClientId()));
            } else {
                String familyId = refreshTokenRecord.getFamilyId();
                if (familyId.startsWith(FOCI_PREFIX)) {
                    familyId = familyId.replace(FOCI_PREFIX, "");
                }
                strReplace = strReplace2.replace("<client_id>", familyId);
            }
        } else {
            strReplace = strReplace2.replace("<client_id>", StringUtil.sanitizeNullAndLowercaseAndTrim(credential.getClientId()));
        }
        if (!(credential instanceof AccessTokenRecord)) {
            if (z) {
                return strReplace.replace("<realm>", "").replace("<target>", StringUtil.sanitizeNullAndLowercaseAndTrim(((RefreshTokenRecord) credential).getTarget()));
            }
            if (credential instanceof IdTokenRecord) {
                return strReplace.replace("<realm>", StringUtil.sanitizeNullAndLowercaseAndTrim(((IdTokenRecord) credential).getRealm())).replace("<target>", "");
            }
            return credential instanceof PrimaryRefreshTokenRecord ? strReplace.replace("<realm>", "").replace("<target>", "") : strReplace;
        }
        AccessTokenRecord accessTokenRecord = (AccessTokenRecord) credential;
        String strReplace3 = strReplace.replace("<realm>", StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getRealm())).replace("<target>", StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getTarget()));
        if (!StringUtil.isNullOrEmpty(accessTokenRecord.getApplicationIdentifier())) {
            strReplace3 = C5046o0.m14003f(strReplace3, "-<application_identifier>").replace("<application_identifier>", StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getApplicationIdentifier()));
        }
        if (!StringUtil.isNullOrEmpty(accessTokenRecord.getMamEnrollmentIdentifier())) {
            strReplace3 = C5046o0.m14003f(strReplace3, "-<mam_enrollment_identifier>").replace("<mam_enrollment_identifier>", StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getMamEnrollmentIdentifier()));
        }
        if (TokenRequest.TokenType.POP.equalsIgnoreCase(accessTokenRecord.getAccessTokenType())) {
            strReplace3 = C5046o0.m14003f(strReplace3, "-<auth_scheme>").replace("<auth_scheme>", StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getAccessTokenType()));
        }
        return !StringUtil.isNullOrEmpty(accessTokenRecord.getRequestedClaims()) ? C5046o0.m14003f(strReplace3, "-<requested_claims>").replace("<requested_claims>", StringUtil.sanitizeNullAndLowercaseAndTrim(String.valueOf(StringUtil.sanitizeNullAndLowercaseAndTrim(accessTokenRecord.getRequestedClaims()).hashCode()))) : strReplace3;
    }

    @Override // com.microsoft.identity.common.java.cache.ICacheKeyValueDelegate
    public String generateCacheValue(AccountRecord accountRecord) {
        return generateCacheValueInternal(accountRecord);
    }

    @Override // com.microsoft.identity.common.java.cache.ICacheKeyValueDelegate
    public String generateCacheValue(Credential credential) {
        return generateCacheValueInternal(credential);
    }
}
