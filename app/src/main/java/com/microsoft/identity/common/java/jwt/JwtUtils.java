package com.microsoft.identity.common.java.jwt;

import com.google.gson.Gson;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.util.StringUtil;
import java.nio.charset.Charset;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JwtUtils {
    private static final String TAG = "JwtUtils";

    private JwtUtils() {
        throw new UnsupportedOperationException("This is a utility class and cannot be instantiated");
    }

    public static String generateJWT(@NonNull JwtRequestHeader jwtRequestHeader, @NonNull JwtRequestBody jwtRequestBody) {
        if (jwtRequestHeader == null) {
            throw new NullPointerException("header is marked non-null but is null");
        }
        if (jwtRequestBody == null) {
            throw new NullPointerException("body is marked non-null but is null");
        }
        Logger.verbose(TAG + ":generateJWT", "Generating JWT.");
        String strM10264j = new Gson().m10264j(jwtRequestHeader);
        String strM10264j2 = new Gson().m10264j(jwtRequestBody);
        StringBuilder sb = new StringBuilder();
        Charset charset = AuthenticationConstants.ENCODING_UTF8;
        sb.append(StringUtil.encodeUrlSafeString(strM10264j.getBytes(charset)));
        sb.append(".");
        sb.append(StringUtil.encodeUrlSafeString(strM10264j2.getBytes(charset)));
        return sb.toString();
    }
}
