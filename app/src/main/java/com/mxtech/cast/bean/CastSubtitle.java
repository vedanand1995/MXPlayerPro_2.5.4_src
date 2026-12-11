package com.mxtech.cast.bean;

import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastSubtitle {
    public String subtitleName;
    public String subtitlePath;
    public String subtitleType;

    public CastSubtitle(String str, String str2, String str3) {
        this.subtitlePath = str;
        this.subtitleName = str2;
        this.subtitleType = str3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("CastSubtitle{subtitlePath='");
        sb.append(this.subtitlePath);
        sb.append("', subtitleName='");
        sb.append(this.subtitleName);
        sb.append("', subtitleType='");
        return C1415R1.m4622h(sb, this.subtitleType, "'}");
    }
}
