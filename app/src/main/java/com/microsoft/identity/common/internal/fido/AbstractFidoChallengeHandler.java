package com.microsoft.identity.common.internal.fido;

import android.webkit.WebView;
import com.microsoft.identity.common.internal.p010ui.webview.challengehandlers.IChallengeHandler;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractFidoChallengeHandler implements IChallengeHandler<IFidoChallenge, Void> {
    private final WebView webView;

    public AbstractFidoChallengeHandler(WebView webView) {
        this.webView = webView;
    }

    public final WebView getWebView() {
        return this.webView;
    }
}
