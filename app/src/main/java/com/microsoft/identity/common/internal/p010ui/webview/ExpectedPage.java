package com.microsoft.identity.common.internal.p010ui.webview;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ExpectedPage {
    OnPageLoadedCallback mCallback;
    String mExpectedPageUrlStartsWith;

    public ExpectedPage(String str, OnPageLoadedCallback onPageLoadedCallback) {
        this.mExpectedPageUrlStartsWith = str;
        this.mCallback = onPageLoadedCallback;
    }
}
