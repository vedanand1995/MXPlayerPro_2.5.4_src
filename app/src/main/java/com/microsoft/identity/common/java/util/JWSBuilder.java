package com.microsoft.identity.common.java.util;

import com.google.gson.Gson;
import com.microsoft.identity.common.java.challengehandlers.IDeviceCertificate;
import com.microsoft.identity.common.java.exception.ClientException;
import com.microsoft.identity.common.java.exception.ErrorStrings;
import com.microsoft.identity.common.java.jwt.AbstractJwtRequest;
import com.microsoft.identity.common.java.logging.Logger;
import edu.umd.cs.findbugs.annotations.SuppressFBWarnings;
import java.security.cert.CertificateEncodingException;
import lombok.NonNull;
import p000.C5140p0;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JWSBuilder {
    protected static final String JWS_HEADER_ALG = "RS256";
    protected static final long SECONDS_MS = 1000;
    private static final String SIGNING_ALGORITHM = "SHA256withRSA";
    private static final String TAG = "JWSBuilder";

    @SuppressFBWarnings({"URF_UNREAD_FIELD"})
    public static final class Claims {

        @InterfaceC8676zn0("aud")
        private String mAudience;

        @InterfaceC8676zn0("iat")
        private long mIssueAt;

        @InterfaceC8676zn0("nonce")
        private String mNonce;

        private Claims() {
        }
    }

    @SuppressFBWarnings({"URF_UNREAD_FIELD"})
    public static final class JwsHeader {

        @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.ALG)
        private String mAlgorithm;

        @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.X5C)
        private String[] mCert;

        @InterfaceC8676zn0(AbstractJwtRequest.ClaimNames.TYPE)
        private String mType;

        private JwsHeader() {
        }
    }

    public String encodeUrlSafeString(byte[] bArr) {
        return StringUtil.encodeUrlSafeString(bArr);
    }

    public String generateSignedJWT(@NonNull String str, @NonNull String str2, @NonNull IDeviceCertificate iDeviceCertificate) throws ClientException {
        if (str == null) {
            throw new NullPointerException("nonce is marked non-null but is null");
        }
        if (str2 == null) {
            throw new NullPointerException("audience is marked non-null but is null");
        }
        if (iDeviceCertificate == null) {
            throw new NullPointerException("deviceCert is marked non-null but is null");
        }
        if (str.isEmpty()) {
            throw new IllegalArgumentException("nonce is an empty string.");
        }
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("audience is an empty string.");
        }
        Gson gson = new Gson();
        Claims claims = new Claims();
        claims.mNonce = str;
        claims.mAudience = str2;
        claims.mIssueAt = getCurrentTimeInSeconds();
        JwsHeader jwsHeader = new JwsHeader();
        jwsHeader.mAlgorithm = "RS256";
        jwsHeader.mType = "JWT";
        try {
            jwsHeader.mCert = new String[1];
            jwsHeader.mCert[0] = StringUtil.base64Encode(iDeviceCertificate.getX509().getEncoded());
            String strM10264j = gson.m10264j(jwsHeader);
            String strM10264j2 = gson.m10264j(claims);
            Logger.verbose("JWSBuilder:generateSignedJWT", "Generate client certificate challenge response JWS Header. ");
            String str3 = encodeUrlSafeString(StringUtil.toByteArray(strM10264j)) + "." + encodeUrlSafeString(StringUtil.toByteArray(strM10264j2));
            return C5140p0.m14232e(str3, ".", encodeUrlSafeString(iDeviceCertificate.sign(SIGNING_ALGORITHM, StringUtil.toByteArray(str3))));
        } catch (CertificateEncodingException e) {
            throw new ClientException(ErrorStrings.CERTIFICATE_ENCODING_ERROR, "Certificate encoding error", e);
        }
    }

    public long getCurrentTimeInSeconds() {
        return System.currentTimeMillis() / SECONDS_MS;
    }
}
