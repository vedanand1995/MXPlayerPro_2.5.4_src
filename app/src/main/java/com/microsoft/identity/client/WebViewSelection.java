package com.microsoft.identity.client;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum WebViewSelection {
    EMBEDDED_WEBVIEW(1),
    SYSTEM_BROWSER(2);

    private int mId;

    WebViewSelection(int i) {
        this.mId = i;
    }

    public int getId() {
        return this.mId;
    }
}
