package com.fasterxml.jackson.core.exc;

import com.fasterxml.jackson.core.JsonProcessingException;
import p000.AbstractC2903cP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class StreamReadException extends JsonProcessingException {
    public StreamReadException(AbstractC2903cP abstractC2903cP, String str) {
        super(str, abstractC2903cP == null ? null : abstractC2903cP.mo332i(), null);
    }
}
