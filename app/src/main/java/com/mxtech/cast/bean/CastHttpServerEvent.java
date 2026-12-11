package com.mxtech.cast.bean;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastHttpServerEvent implements Serializable {
    private String requestUrl;

    public CastHttpServerEvent(String str) {
        this.requestUrl = str;
    }

    public String getRequestUrl() {
        return this.requestUrl;
    }
}
