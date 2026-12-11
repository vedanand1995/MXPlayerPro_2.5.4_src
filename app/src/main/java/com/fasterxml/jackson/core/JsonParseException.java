package com.fasterxml.jackson.core;

import com.fasterxml.jackson.core.exc.StreamReadException;
import p000.AbstractC2903cP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JsonParseException extends StreamReadException {
    public JsonParseException(AbstractC2903cP abstractC2903cP, String str, Exception exc) {
        super(str, abstractC2903cP == null ? null : abstractC2903cP.mo332i(), exc);
    }
}
