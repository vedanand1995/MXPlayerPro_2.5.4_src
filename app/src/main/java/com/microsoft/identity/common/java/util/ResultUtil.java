package com.microsoft.identity.common.java.util;

import com.microsoft.identity.common.java.logging.Logger;
import com.microsoft.identity.common.java.providers.oauth2.AuthorizationResult;
import com.microsoft.identity.common.java.providers.oauth2.IResult;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ResultUtil {
    public static void logExposedFieldsOfObject(@NonNull String str, @NonNull Object obj) {
        if (str == null) {
            throw new NullPointerException("tag is marked non-null but is null");
        }
        if (obj == null) {
            throw new NullPointerException("object is marked non-null but is null");
        }
        StringBuilder sbM4624j = C1415R1.m4624j(str, ":");
        sbM4624j.append(obj.getClass().getSimpleName());
        Logger.info(sbM4624j.toString(), ObjectMapper.serializeExposedFieldsOfObjectToJsonString(obj));
    }

    public static void logResult(@NonNull String str, @NonNull IResult iResult) {
        if (str == null) {
            throw new NullPointerException("tag is marked non-null but is null");
        }
        if (iResult == null) {
            throw new NullPointerException("result is marked non-null but is null");
        }
        StringBuilder sbM4624j = C1415R1.m4624j(str, ":");
        sbM4624j.append(iResult.getClass().getSimpleName());
        String string = sbM4624j.toString();
        if (iResult.getSuccess()) {
            Logger.info(string, "Success Result");
            logExposedFieldsOfObject(string, iResult.getSuccessResponse());
        } else {
            Logger.warn(string, "Failure Result");
            if (iResult.getErrorResponse() != null) {
                if (iResult.getErrorResponse().getError() != null) {
                    Logger.warn(string, "Error: " + iResult.getErrorResponse().getError());
                }
                if (iResult.getErrorResponse().getErrorDescription() != null) {
                    Logger.warnPII(string, "Description: " + iResult.getErrorResponse().getErrorDescription());
                }
                logExposedFieldsOfObject(string, iResult.getErrorResponse());
            }
        }
        if (iResult instanceof AuthorizationResult) {
            AuthorizationResult authorizationResult = (AuthorizationResult) iResult;
            if (authorizationResult.getAuthorizationStatus() != null) {
                Logger.info(string, "Authorization Status: " + authorizationResult.getAuthorizationStatus().toString());
            }
        }
    }
}
