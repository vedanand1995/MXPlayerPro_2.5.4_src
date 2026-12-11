package com.mxtech.cast.bean;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastConvertStateMessage implements Serializable {
    private String playUri;

    public CastConvertStateMessage(String str) {
        this.playUri = str;
    }

    public String getPlayUri() {
        return this.playUri;
    }
}
