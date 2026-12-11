package com.mxtech.videoplayer.pro.bean;

import com.mxtech.annotation.NotProguard;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@NotProguard
public class FeedBack {
    private String content;
    private String model;
    private String osVersion;

    public FeedBack(String str, String str2, String str3) {
        this.content = str;
        this.model = str2;
        this.osVersion = str3;
    }
}
