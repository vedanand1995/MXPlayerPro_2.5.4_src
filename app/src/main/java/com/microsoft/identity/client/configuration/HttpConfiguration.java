package com.microsoft.identity.client.configuration;

import p000.InterfaceC8676zn0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HttpConfiguration {

    @InterfaceC8676zn0("connect_timeout")
    private int mConnectTimeout;

    @InterfaceC8676zn0("read_timeout")
    private int mReadTimeout;

    public int getConnectTimeout() {
        return this.mConnectTimeout;
    }

    public int getReadTimeout() {
        return this.mReadTimeout;
    }

    public void setConnectTimeout(int i) {
        this.mConnectTimeout = i;
    }

    public void setReadTimeout(int i) {
        this.mReadTimeout = i;
    }
}
