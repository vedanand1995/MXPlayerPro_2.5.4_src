package com.microsoft.identity.common.internal.fido;

import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.util.UrlUtil;
import java.util.List;
import java.util.Map;
import p000.C0792Jj;
import p000.C1634Tq;
import p000.C8466wt0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FidoChallengeFactory {
    public static final Companion Companion = new Companion(null);
    public static final String DEFAULT_USER_VERIFICATION_POLICY = "required";
    public static final String DELIMITER = ",";
    private static final String PASSKEY_PROTOCOL_REQUEST_INVALID = "Passkey protocol request is invalid";

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        public final IFidoChallenge createFidoChallengeFromRedirect(String str) throws ClientException {
            Map<String, String> parameters = UrlUtil.getParameters(str);
            return new AuthFidoChallenge(validateRequiredParameter$common_distRelease("Challenge", parameters.get("Challenge")), validateRequiredParameter$common_distRelease("RelyingPartyIdentifier", parameters.get("RelyingPartyIdentifier")), validateParameterOrReturnDefault$common_distRelease("UserVerificationPolicy", parameters.get("UserVerificationPolicy"), FidoChallengeFactory.DEFAULT_USER_VERIFICATION_POLICY), validateRequiredParameter$common_distRelease("Version", parameters.get("Version")), validateRequiredParameter$common_distRelease("SubmitUrl", parameters.get("SubmitUrl")), validateRequiredParameter$common_distRelease(AuthenticationConstants.Broker.CHALLENGE_RESPONSE_CONTEXT, parameters.get(AuthenticationConstants.Broker.CHALLENGE_RESPONSE_CONTEXT)), validateOptionalListParameter$common_distRelease("KeyTypes", parameters.get("KeyTypes")), validateOptionalListParameter$common_distRelease("AllowedCredentials", parameters.get("AllowedCredentials")));
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final List<String> validateOptionalListParameter$common_distRelease(String str, String str2) throws ClientException {
            String strValidateOptionalParameter$common_distRelease = validateOptionalParameter$common_distRelease(str, str2);
            return strValidateOptionalParameter$common_distRelease != 0 ? C0792Jj.m2947Y(C8466wt0.m15846S(strValidateOptionalParameter$common_distRelease, new String[]{","})) : (List) strValidateOptionalParameter$common_distRelease;
        }

        public final String validateOptionalParameter$common_distRelease(String str, String str2) throws ClientException {
            if (str2 == null || !C8466wt0.m15836I(str2)) {
                return str2;
            }
            throw new ClientException(FidoChallengeFactory.PASSKEY_PROTOCOL_REQUEST_INVALID, str.concat(" is empty"));
        }

        public final String validateParameterOrReturnDefault$common_distRelease(String str, String str2, String str3) throws ClientException {
            if (str2 == null) {
                return str3;
            }
            if (C8466wt0.m15836I(str2)) {
                throw new ClientException(FidoChallengeFactory.PASSKEY_PROTOCOL_REQUEST_INVALID, str.concat(" is empty"));
            }
            return str2;
        }

        public final String validateRequiredParameter$common_distRelease(String str, String str2) throws ClientException {
            if (str2 == null) {
                throw new ClientException(FidoChallengeFactory.PASSKEY_PROTOCOL_REQUEST_INVALID, str.concat(" not provided"));
            }
            if (C8466wt0.m15836I(str2)) {
                throw new ClientException(FidoChallengeFactory.PASSKEY_PROTOCOL_REQUEST_INVALID, str.concat(" is empty"));
            }
            return str2;
        }
    }

    public static final IFidoChallenge createFidoChallengeFromRedirect(String str) {
        return Companion.createFidoChallengeFromRedirect(str);
    }
}
