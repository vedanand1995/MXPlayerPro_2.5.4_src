package com.mxtech.cast.bean;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastInfo implements Serializable {
    public CastCommandEnum command;

    /* JADX INFO: renamed from: id */
    public String f19589id;
    public String playUri;
    public long position;

    public enum CastCommandEnum {
        SAVE,
        DELETE,
        ONLINE_PLAY,
        LOCAL_PLAY
    }

    public CastInfo() {
    }

    public CastInfo(CastCommandEnum castCommandEnum) {
        this.command = castCommandEnum;
    }

    public void setCastCommandEnum(CastCommandEnum castCommandEnum) {
        this.command = castCommandEnum;
    }
}
