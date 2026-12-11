package com.microsoft.identity.common.internal.p010ui.webview.challengehandlers;

import android.webkit.HttpAuthHandler;
import android.webkit.WebView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ChallengeFactory {
    public static NtlmChallenge getNtlmChallenge(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        return new NtlmChallenge(webView, httpAuthHandler, str, str2);
    }
}
