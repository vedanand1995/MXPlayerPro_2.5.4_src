package com.mxtech.net;

import java.io.IOException;
import p000.C1623Tj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpServerException extends IOException {

    /* JADX INFO: renamed from: d */
    public final int f20545d;

    public HttpServerException(int i) {
        super(C1623Tj.m5178b(i, "HTTP request failed with "));
        this.f20545d = i;
    }

    public HttpServerException(int i, String str) {
        super(str);
        this.f20545d = i;
    }
}
