package com.mxtech.cast.bean;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastStateMessage implements Serializable {
    public int position;
    private CastState state;

    public enum CastState {
        IDLE,
        CLOSE,
        OPEN,
        PLAYING,
        PAUSED,
        BUFFERING,
        REQUEST,
        COMPLETED,
        CASTING_TIMEOUT,
        SAVE_POSITION,
        QUEUESTATUSUPDATED
    }

    public CastStateMessage(CastState castState) {
        CastState castState2 = CastState.IDLE;
        this.state = castState;
    }

    public CastState getState() {
        return this.state;
    }
}
