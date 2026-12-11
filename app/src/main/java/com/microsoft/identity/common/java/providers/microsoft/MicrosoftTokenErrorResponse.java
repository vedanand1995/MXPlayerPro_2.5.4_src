package com.microsoft.identity.common.java.providers.microsoft;

import com.microsoft.identity.common.java.opentelemetry.SerializableSpanContext;
import com.microsoft.identity.common.java.providers.oauth2.TokenErrorResponse;
import java.util.List;
import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MicrosoftTokenErrorResponse extends TokenErrorResponse {

    @InterfaceC8676zn0("correlation_id")
    private String mCorrelationId;

    @InterfaceC8676zn0("error_codes")
    private List<Long> mErrorCodes;

    @InterfaceC8676zn0("oAuth_metadata")
    private String mOAuthErrorMetadata;

    @InterfaceC8676zn0("timestamp")
    private String mTimeStamp;

    @InterfaceC8676zn0(SerializableSpanContext.SerializedNames.TRACE_ID)
    private String mTraceId;

    public String getCorrelationId() {
        return this.mCorrelationId;
    }

    public List<Long> getErrorCodes() {
        return this.mErrorCodes;
    }

    public String getOAuthErrorMetadata() {
        return this.mOAuthErrorMetadata;
    }

    public String getTimeStamp() {
        return this.mTimeStamp;
    }

    public String getTraceId() {
        return this.mTraceId;
    }

    public void setCorrelationId(String str) {
        this.mCorrelationId = str;
    }

    public void setErrorCodes(List<Long> list) {
        this.mErrorCodes = list;
    }

    public void setOAuthErrorMetadata(String str) {
        this.mOAuthErrorMetadata = str;
    }

    public void setTimeStamp(String str) {
        this.mTimeStamp = str;
    }

    public void setTraceId(String str) {
        this.mTraceId = str;
    }
}
