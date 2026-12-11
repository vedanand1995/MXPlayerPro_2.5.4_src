package com.microsoft.identity.common.java.cache;

import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeWithClientKeyInternal;
import com.microsoft.identity.common.java.dto.AccessTokenRecord;
import com.microsoft.identity.common.java.dto.AccountRecord;
import com.microsoft.identity.common.java.dto.Credential;
import com.microsoft.identity.common.java.dto.CredentialType;
import com.microsoft.identity.common.java.dto.IdTokenRecord;
import com.microsoft.identity.common.java.dto.PrimaryRefreshTokenRecord;
import com.microsoft.identity.common.java.dto.RefreshTokenRecord;
import com.microsoft.identity.common.java.interfaces.INameValueStorage;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import com.microsoft.identity.common.java.util.StringUtil;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractAccountCredentialCache implements IAccountCredentialCache {
    private static final String NEW_LINE = "\n";
    private static final String TAG = "AbstractAccountCredentialCache";
    protected final INameValueStorage<String> mSharedPreferencesFileManager;

    /* JADX INFO: renamed from: com.microsoft.identity.common.java.cache.AbstractAccountCredentialCache$1 */
    public static /* synthetic */ class C34431 {
        static final /* synthetic */ int[] $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType;

        static {
            int[] iArr = new int[CredentialType.values().length];
            $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType = iArr;
            try {
                iArr[CredentialType.AccessToken.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[CredentialType.AccessToken_With_AuthScheme.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[CredentialType.RefreshToken.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[CredentialType.IdToken.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[CredentialType.V1IdToken.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[CredentialType.PrimaryRefreshToken.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public AbstractAccountCredentialCache(@NonNull INameValueStorage<String> iNameValueStorage) {
        if (iNameValueStorage == null) {
            throw new NullPointerException("sharedPreferencesFileManager is marked non-null but is null");
        }
        this.mSharedPreferencesFileManager = iNameValueStorage;
    }

    public static boolean targetsIntersect(@NonNull String str, @NonNull String str2, boolean z) {
        if (str == null) {
            throw new NullPointerException("targetToMatch is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("credentialTarget is marked non-null but is null");
        }
        String[] strArrSplit = str.trim().split("\\s+");
        String[] strArrSplit2 = str2.trim().split("\\s+");
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (String str3 : strArrSplit) {
            hashSet.add(str3.toLowerCase(Locale.ROOT));
        }
        for (String str4 : strArrSplit2) {
            hashSet2.add(str4.toLowerCase(Locale.ROOT));
        }
        if (z) {
            Set<String> set = AuthenticationConstants.DEFAULT_SCOPES;
            hashSet.removeAll(set);
            hashSet2.removeAll(set);
        }
        return hashSet2.containsAll(hashSet);
    }

    @NonNull
    public List<AccountRecord> getAccountsFilteredByInternal(@Nullable String str, @Nullable String str2, @Nullable String str3, @NonNull List<AccountRecord> list) {
        if (list == null) {
            throw new NullPointerException("allAccounts is marked non-null but is null");
        }
        boolean zIsNullOrEmpty = StringUtil.isNullOrEmpty(str);
        boolean zIsNullOrEmpty2 = StringUtil.isNullOrEmpty(str2);
        boolean zIsNullOrEmpty3 = StringUtil.isNullOrEmpty(str3);
        String str4 = TAG;
        StringBuilder sb = new StringBuilder("Account lookup filtered by home_account_id? [");
        sb.append(!zIsNullOrEmpty);
        sb.append("]\nAccount lookup filtered by realm? [");
        sb.append(!zIsNullOrEmpty3);
        sb.append("]");
        Logger.verbose(str4, sb.toString());
        ArrayList arrayList = new ArrayList();
        for (AccountRecord accountRecord : list) {
            boolean zEqualsIgnoreCaseTrimBoth = !zIsNullOrEmpty ? StringUtil.equalsIgnoreCaseTrimBoth(str, accountRecord.getHomeAccountId()) : true;
            if (!zIsNullOrEmpty2) {
                zEqualsIgnoreCaseTrimBoth = zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str2, accountRecord.getEnvironment());
            }
            if (!zIsNullOrEmpty3) {
                zEqualsIgnoreCaseTrimBoth = zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str3, accountRecord.getRealm());
            }
            if (zEqualsIgnoreCaseTrimBoth) {
                arrayList.add(accountRecord);
            }
        }
        Logger.verbose(TAG, "Found [" + arrayList.size() + "] matching accounts");
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:103:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:105:0x01db  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:133:0x0234  */
    /* JADX WARN: Code duplicated, block: B:135:0x0238  */
    /* JADX WARN: Code duplicated, block: B:139:0x0241  */
    /* JADX WARN: Code duplicated, block: B:142:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x0255  */
    /* JADX WARN: Code duplicated, block: B:148:0x0259  */
    /* JADX WARN: Code duplicated, block: B:150:0x025e  */
    /* JADX WARN: Code duplicated, block: B:153:0x026c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x0271  */
    /* JADX WARN: Code duplicated, block: B:158:0x027a  */
    /* JADX WARN: Code duplicated, block: B:165:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:21:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:36:0x0103  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:44:0x011a  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0122  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x0147  */
    /* JADX WARN: Code duplicated, block: B:60:0x014b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0170  */
    /* JADX WARN: Code duplicated, block: B:71:0x0175  */
    /* JADX WARN: Code duplicated, block: B:80:0x0190  */
    /* JADX WARN: Code duplicated, block: B:82:0x0194  */
    /* JADX WARN: Code duplicated, block: B:86:0x019d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:97:0x01c4 A[PHI: r17
      0x01c4: PHI (r17v5 boolean) = (r17v2 boolean), (r17v7 boolean) binds: [B:106:0x01e4, B:96:0x01c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x01c6  */
    public List<Credential> getCredentialsFilteredByInternal(@NonNull List<Credential> list, @Nullable String str, @Nullable String str2, @Nullable CredentialType credentialType, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10) {
        boolean z;
        boolean z2;
        boolean zIsNullOrEmpty;
        boolean zIsNullOrEmpty2;
        ArrayList arrayList;
        Iterator<Credential> it;
        Credential next2;
        boolean zEqualsIgnoreCaseTrimBoth;
        String str11;
        boolean z3;
        AccessTokenRecord accessTokenRecord;
        if (list == null) {
            throw new NullPointerException("allCredentials is marked non-null but is null");
        }
        boolean zIsNullOrEmpty3 = StringUtil.isNullOrEmpty(str2);
        boolean zIsNullOrEmpty4 = StringUtil.isNullOrEmpty(str);
        boolean z4 = !zIsNullOrEmpty4;
        boolean zIsNullOrEmpty5 = StringUtil.isNullOrEmpty(str6);
        boolean z5 = !zIsNullOrEmpty5;
        boolean zIsNullOrEmpty6 = StringUtil.isNullOrEmpty(str7);
        boolean z6 = !zIsNullOrEmpty6;
        boolean zIsNullOrEmpty7 = StringUtil.isNullOrEmpty(str3);
        boolean z7 = !zIsNullOrEmpty7;
        boolean zIsNullOrEmpty8 = StringUtil.isNullOrEmpty(str4);
        boolean z8 = !zIsNullOrEmpty8;
        boolean zIsNullOrEmpty9 = StringUtil.isNullOrEmpty(str5);
        boolean z9 = !zIsNullOrEmpty9;
        boolean z10 = credentialType != null;
        if (z10 && !StringUtil.isNullOrEmpty(str8)) {
            z = zIsNullOrEmpty6;
            z2 = credentialType == CredentialType.AccessToken_With_AuthScheme;
            zIsNullOrEmpty = StringUtil.isNullOrEmpty(str10);
            zIsNullOrEmpty2 = StringUtil.isNullOrEmpty(str9);
            String str12 = TAG;
            StringBuilder sb = new StringBuilder("Credential lookup filtered by home_account_id? [");
            sb.append(z4);
            sb.append("]\nCredential lookup filtered by realm? [");
            sb.append(z5);
            sb.append("]\nCredential lookup filtered by target? [");
            sb.append(z6);
            sb.append("]\nCredential lookup filtered by clientId? [");
            sb.append(z7);
            sb.append("]\nCredential lookup filtered by applicationIdentifier? [");
            sb.append(z8);
            sb.append("]\nCredential lookup filtered by mamEnrollmentIdentifier? [");
            sb.append(z9);
            sb.append("]\nCredential lookup filtered by credential type? [");
            sb.append(z10);
            sb.append("]\nCredential lookup filtered by auth scheme? [");
            sb.append(z2);
            sb.append("]\nCredential lookup filtered by requested claims? [");
            sb.append(!zIsNullOrEmpty2);
            sb.append("]");
            Logger.verbose(str12, sb.toString());
            arrayList = new ArrayList();
            it = list.iterator();
            while (it.hasNext()) {
                next2 = it.next();
                if (zIsNullOrEmpty4) {
                    zEqualsIgnoreCaseTrimBoth = true;
                } else {
                    zEqualsIgnoreCaseTrimBoth = StringUtil.equalsIgnoreCaseTrimBoth(str, next2.getHomeAccountId());
                }
                if (zIsNullOrEmpty3) {
                    zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str2, next2.getEnvironment());
                }
                if (z10) {
                    if (zEqualsIgnoreCaseTrimBoth || !StringUtil.equalsIgnoreCaseTrimBoth(credentialType.name(), next2.getCredentialType())) {
                        zEqualsIgnoreCaseTrimBoth = false;
                    } else {
                        zEqualsIgnoreCaseTrimBoth = true;
                    }
                }
                if (zIsNullOrEmpty7) {
                    zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str3, next2.getClientId());
                }
                if (zIsNullOrEmpty8) {
                    if (next2 instanceof AccessTokenRecord) {
                        zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str4, ((AccessTokenRecord) next2).getApplicationIdentifier());
                    } else {
                        Logger.verbose(TAG, "Query specified applicationIdentifier match, but credential type does not have application identifier");
                    }
                }
                if (zIsNullOrEmpty9) {
                    if (next2 instanceof AccessTokenRecord) {
                        zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str5, ((AccessTokenRecord) next2).getMamEnrollmentIdentifier());
                    } else {
                        Logger.verbose(TAG, "Query specified mamEnrollmentIdentifier match, but credential type does not have MAM enrollment identifier");
                    }
                    if (zIsNullOrEmpty5 && (next2 instanceof AccessTokenRecord)) {
                        AccessTokenRecord accessTokenRecord2 = (AccessTokenRecord) next2;
                        if (zEqualsIgnoreCaseTrimBoth) {
                            str11 = str6;
                            if (StringUtil.equalsIgnoreCaseTrimBoth(str11, accessTokenRecord2.getRealm())) {
                                zEqualsIgnoreCaseTrimBoth = true;
                            }
                        } else {
                            str11 = str6;
                        }
                        zEqualsIgnoreCaseTrimBoth = false;
                    } else {
                        str11 = str6;
                    }
                    if (!zIsNullOrEmpty5 && (next2 instanceof IdTokenRecord)) {
                        IdTokenRecord idTokenRecord = (IdTokenRecord) next2;
                        if (zEqualsIgnoreCaseTrimBoth || !StringUtil.equalsIgnoreCaseTrimBoth(str11, idTokenRecord.getRealm())) {
                            zEqualsIgnoreCaseTrimBoth = false;
                        } else {
                            zEqualsIgnoreCaseTrimBoth = true;
                        }
                    }
                    if (!z) {
                        z3 = z10;
                    } else if (next2 instanceof AccessTokenRecord) {
                        accessTokenRecord = (AccessTokenRecord) next2;
                        if (zEqualsIgnoreCaseTrimBoth) {
                            z3 = z10;
                            boolean z11 = targetsIntersect(str7, accessTokenRecord.getTarget(), true);
                            zEqualsIgnoreCaseTrimBoth = z11;
                        } else {
                            z3 = z10;
                        }
                        zEqualsIgnoreCaseTrimBoth = z11;
                    } else {
                        z3 = z10;
                        if (next2 instanceof RefreshTokenRecord) {
                            RefreshTokenRecord refreshTokenRecord = (RefreshTokenRecord) next2;
                            if (zEqualsIgnoreCaseTrimBoth || !targetsIntersect(str7, refreshTokenRecord.getTarget(), true)) {
                            }
                            zEqualsIgnoreCaseTrimBoth = z11;
                        } else {
                            Logger.verbose(TAG, "Query specified target-match, but no target to match.");
                        }
                    }
                    if (!z2 && (next2 instanceof AccessTokenRecord)) {
                        String accessTokenType = ((AccessTokenRecord) next2).getAccessTokenType();
                        if (accessTokenType != null) {
                            accessTokenType = accessTokenType.trim();
                        }
                        zEqualsIgnoreCaseTrimBoth = !TokenRequest.TokenType.POP.equalsIgnoreCase(accessTokenType) ? !(zEqualsIgnoreCaseTrimBoth && str8.equalsIgnoreCase(accessTokenType)) : !(zEqualsIgnoreCaseTrimBoth && (str8.equalsIgnoreCase(PopAuthenticationSchemeWithClientKeyInternal.SCHEME_POP_WITH_CLIENT_KEY) || str8.equalsIgnoreCase(PopAuthenticationSchemeInternal.SCHEME_POP)));
                    }
                    if (!zIsNullOrEmpty && (next2 instanceof AccessTokenRecord)) {
                        zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && str10.equalsIgnoreCase(((AccessTokenRecord) next2).getKid());
                    }
                    if (!zIsNullOrEmpty2) {
                        if (next2 instanceof AccessTokenRecord) {
                            zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str9, ((AccessTokenRecord) next2).getRequestedClaims());
                        } else {
                            Logger.verbose(TAG, "Query specified requested_claims-match, but attempted to match with non-AT credential type.");
                        }
                    }
                    if (zEqualsIgnoreCaseTrimBoth) {
                        arrayList.add(next2);
                    }
                    it = it;
                    z10 = z3;
                }
                if (zIsNullOrEmpty5) {
                    str11 = str6;
                } else {
                    str11 = str6;
                }
                if (!zIsNullOrEmpty5) {
                    IdTokenRecord idTokenRecord2 = (IdTokenRecord) next2;
                    if (zEqualsIgnoreCaseTrimBoth) {
                        zEqualsIgnoreCaseTrimBoth = false;
                    } else {
                        zEqualsIgnoreCaseTrimBoth = false;
                    }
                }
                if (!z) {
                    z3 = z10;
                } else if (next2 instanceof AccessTokenRecord) {
                    accessTokenRecord = (AccessTokenRecord) next2;
                    if (zEqualsIgnoreCaseTrimBoth) {
                        z3 = z10;
                        if (targetsIntersect(str7, accessTokenRecord.getTarget(), true)) {
                        }
                        zEqualsIgnoreCaseTrimBoth = z11;
                    } else {
                        z3 = z10;
                    }
                    zEqualsIgnoreCaseTrimBoth = z11;
                } else {
                    z3 = z10;
                    if (next2 instanceof RefreshTokenRecord) {
                        RefreshTokenRecord refreshTokenRecord2 = (RefreshTokenRecord) next2;
                        if (zEqualsIgnoreCaseTrimBoth) {
                        }
                        zEqualsIgnoreCaseTrimBoth = z11;
                    } else {
                        Logger.verbose(TAG, "Query specified target-match, but no target to match.");
                    }
                }
                if (!z2) {
                }
                if (!zIsNullOrEmpty) {
                    zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && str10.equalsIgnoreCase(((AccessTokenRecord) next2).getKid());
                }
                if (!zIsNullOrEmpty2) {
                    if (next2 instanceof AccessTokenRecord) {
                        zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str9, ((AccessTokenRecord) next2).getRequestedClaims());
                    } else {
                        Logger.verbose(TAG, "Query specified requested_claims-match, but attempted to match with non-AT credential type.");
                    }
                }
                if (zEqualsIgnoreCaseTrimBoth) {
                    arrayList.add(next2);
                }
                it = it;
                z10 = z3;
            }
            return arrayList;
        }
        z = zIsNullOrEmpty6;
        zIsNullOrEmpty = StringUtil.isNullOrEmpty(str10);
        zIsNullOrEmpty2 = StringUtil.isNullOrEmpty(str9);
        String str13 = TAG;
        StringBuilder sb2 = new StringBuilder("Credential lookup filtered by home_account_id? [");
        sb2.append(z4);
        sb2.append("]\nCredential lookup filtered by realm? [");
        sb2.append(z5);
        sb2.append("]\nCredential lookup filtered by target? [");
        sb2.append(z6);
        sb2.append("]\nCredential lookup filtered by clientId? [");
        sb2.append(z7);
        sb2.append("]\nCredential lookup filtered by applicationIdentifier? [");
        sb2.append(z8);
        sb2.append("]\nCredential lookup filtered by mamEnrollmentIdentifier? [");
        sb2.append(z9);
        sb2.append("]\nCredential lookup filtered by credential type? [");
        sb2.append(z10);
        sb2.append("]\nCredential lookup filtered by auth scheme? [");
        sb2.append(z2);
        sb2.append("]\nCredential lookup filtered by requested claims? [");
        sb2.append(!zIsNullOrEmpty2);
        sb2.append("]");
        Logger.verbose(str13, sb2.toString());
        arrayList = new ArrayList();
        it = list.iterator();
        while (it.hasNext()) {
            next2 = it.next();
            if (zIsNullOrEmpty4) {
                zEqualsIgnoreCaseTrimBoth = StringUtil.equalsIgnoreCaseTrimBoth(str, next2.getHomeAccountId());
            } else {
                zEqualsIgnoreCaseTrimBoth = true;
            }
            if (zIsNullOrEmpty3) {
                if (zEqualsIgnoreCaseTrimBoth) {
                }
            }
            if (z10) {
                if (zEqualsIgnoreCaseTrimBoth) {
                    zEqualsIgnoreCaseTrimBoth = false;
                } else {
                    zEqualsIgnoreCaseTrimBoth = false;
                }
            }
            if (zIsNullOrEmpty7) {
                if (zEqualsIgnoreCaseTrimBoth) {
                }
            }
            if (zIsNullOrEmpty8) {
                if (next2 instanceof AccessTokenRecord) {
                    if (zEqualsIgnoreCaseTrimBoth) {
                    }
                } else {
                    Logger.verbose(TAG, "Query specified applicationIdentifier match, but credential type does not have application identifier");
                }
            }
            if (zIsNullOrEmpty9) {
                if (next2 instanceof AccessTokenRecord) {
                    if (zEqualsIgnoreCaseTrimBoth) {
                    }
                } else {
                    Logger.verbose(TAG, "Query specified mamEnrollmentIdentifier match, but credential type does not have MAM enrollment identifier");
                }
                if (zIsNullOrEmpty5) {
                    str11 = str6;
                } else {
                    str11 = str6;
                }
                if (!zIsNullOrEmpty5) {
                    IdTokenRecord idTokenRecord3 = (IdTokenRecord) next2;
                    if (zEqualsIgnoreCaseTrimBoth) {
                        zEqualsIgnoreCaseTrimBoth = false;
                    } else {
                        zEqualsIgnoreCaseTrimBoth = false;
                    }
                }
                if (!z) {
                    z3 = z10;
                } else if (next2 instanceof AccessTokenRecord) {
                    accessTokenRecord = (AccessTokenRecord) next2;
                    if (zEqualsIgnoreCaseTrimBoth) {
                        z3 = z10;
                        if (targetsIntersect(str7, accessTokenRecord.getTarget(), true)) {
                        }
                        zEqualsIgnoreCaseTrimBoth = z11;
                    } else {
                        z3 = z10;
                    }
                    zEqualsIgnoreCaseTrimBoth = z11;
                } else {
                    z3 = z10;
                    if (next2 instanceof RefreshTokenRecord) {
                        RefreshTokenRecord refreshTokenRecord3 = (RefreshTokenRecord) next2;
                        if (zEqualsIgnoreCaseTrimBoth) {
                        }
                        zEqualsIgnoreCaseTrimBoth = z11;
                    } else {
                        Logger.verbose(TAG, "Query specified target-match, but no target to match.");
                    }
                }
                if (!z2) {
                }
                if (!zIsNullOrEmpty) {
                    zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && str10.equalsIgnoreCase(((AccessTokenRecord) next2).getKid());
                }
                if (!zIsNullOrEmpty2) {
                    if (next2 instanceof AccessTokenRecord) {
                        zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str9, ((AccessTokenRecord) next2).getRequestedClaims());
                    } else {
                        Logger.verbose(TAG, "Query specified requested_claims-match, but attempted to match with non-AT credential type.");
                    }
                }
                if (zEqualsIgnoreCaseTrimBoth) {
                    arrayList.add(next2);
                }
                it = it;
                z10 = z3;
            }
            if (zIsNullOrEmpty5) {
                str11 = str6;
            } else {
                str11 = str6;
            }
            if (!zIsNullOrEmpty5) {
                IdTokenRecord idTokenRecord4 = (IdTokenRecord) next2;
                if (zEqualsIgnoreCaseTrimBoth) {
                    zEqualsIgnoreCaseTrimBoth = false;
                } else {
                    zEqualsIgnoreCaseTrimBoth = false;
                }
            }
            if (!z) {
                z3 = z10;
            } else if (next2 instanceof AccessTokenRecord) {
                accessTokenRecord = (AccessTokenRecord) next2;
                if (zEqualsIgnoreCaseTrimBoth) {
                    z3 = z10;
                    if (targetsIntersect(str7, accessTokenRecord.getTarget(), true)) {
                    }
                    zEqualsIgnoreCaseTrimBoth = z11;
                } else {
                    z3 = z10;
                }
                zEqualsIgnoreCaseTrimBoth = z11;
            } else {
                z3 = z10;
                if (next2 instanceof RefreshTokenRecord) {
                    RefreshTokenRecord refreshTokenRecord4 = (RefreshTokenRecord) next2;
                    if (zEqualsIgnoreCaseTrimBoth) {
                    }
                    zEqualsIgnoreCaseTrimBoth = z11;
                } else {
                    Logger.verbose(TAG, "Query specified target-match, but no target to match.");
                }
            }
            if (!z2) {
            }
            if (!zIsNullOrEmpty) {
                zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && str10.equalsIgnoreCase(((AccessTokenRecord) next2).getKid());
            }
            if (!zIsNullOrEmpty2) {
                if (next2 instanceof AccessTokenRecord) {
                    zEqualsIgnoreCaseTrimBoth = !zEqualsIgnoreCaseTrimBoth && StringUtil.equalsIgnoreCaseTrimBoth(str9, ((AccessTokenRecord) next2).getRequestedClaims());
                } else {
                    Logger.verbose(TAG, "Query specified requested_claims-match, but attempted to match with non-AT credential type.");
                }
            }
            if (zEqualsIgnoreCaseTrimBoth) {
                arrayList.add(next2);
            }
            it = it;
            z10 = z3;
        }
        return arrayList;
    }

    @Nullable
    public Class<? extends Credential> getTargetClassForCredentialType(@Nullable String str, @NonNull CredentialType credentialType) {
        if (credentialType == null) {
            throw new NullPointerException("targetType is marked non-null but is null");
        }
        switch (C34431.$SwitchMap$com$microsoft$identity$common$java$dto$CredentialType[credentialType.ordinal()]) {
            case 1:
            case 2:
                return AccessTokenRecord.class;
            case 3:
                return RefreshTokenRecord.class;
            case 4:
            case 5:
                return IdTokenRecord.class;
            case 6:
                return PrimaryRefreshTokenRecord.class;
            default:
                String str2 = TAG;
                Logger.warn(str2, "Could not match CredentialType to class. Did you forget to update this method with a new type?");
                if (str != null) {
                    Logger.warnPII(str2, "Sought key was: [" + str + "]");
                }
                return null;
        }
    }
}
