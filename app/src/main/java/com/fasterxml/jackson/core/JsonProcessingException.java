package com.fasterxml.jackson.core;

import p000.C2013YO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JsonProcessingException extends JacksonException {

    /* JADX INFO: renamed from: d */
    public final C2013YO f17100d;

    public JsonProcessingException(String str, C2013YO c2013yo, Exception exc) {
        super(str, exc);
        this.f17100d = c2013yo;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            message = "N/A";
        }
        C2013YO c2013yo = this.f17100d;
        if (c2013yo == null) {
            return message;
        }
        StringBuilder sb = new StringBuilder(100);
        sb.append(message);
        if (c2013yo != null) {
            sb.append("\n at ");
            sb.append(c2013yo.toString());
        }
        return sb.toString();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return getClass().getName() + ": " + getMessage();
    }
}
