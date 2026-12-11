package com.mxtech.videoplayer;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.microsoft.identity.common.java.AuthenticationConstants;
import com.microsoft.identity.common.java.WarningType;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5655v1;
import p000.C0619HV;
import p000.C7894ox0;
import p000.SF0;
import p000.VE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"SetJavaScriptEnabled"})
public class ActivityWebBrowser extends AbstractActivityC0587H2 {

    /* JADX INFO: renamed from: e0 */
    public WebView f21286e0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityWebBrowser$a */
    public class C3730a extends C0619HV {
        public C3730a() {
        }

        @Override // android.webkit.WebChromeClient
        public final void onCloseWindow(WebView webView) {
            ActivityWebBrowser.this.finish();
        }

        @Override // android.webkit.WebChromeClient
        public final void onProgressChanged(WebView webView, int i) {
            ActivityWebBrowser activityWebBrowser = ActivityWebBrowser.this;
            if (i == 100) {
                activityWebBrowser.setTitle(webView.getTitle());
            } else {
                activityWebBrowser.setTitle(webView.getTitle() + " (" + i + "%)");
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityWebBrowser$b */
    public class C3731b extends WebViewClient {
        public C3731b() {
        }

        @Override // android.webkit.WebViewClient
        public final void onPageFinished(WebView webView, String str) {
            ActivityWebBrowser.this.setTitle(webView.getTitle());
        }

        @Override // android.webkit.WebViewClient
        public final void onReceivedError(WebView webView, int i, String str, String str2) {
            C7894ox0.m14227d(ActivityWebBrowser.this, str, false);
        }

        @Override // android.webkit.WebViewClient
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            Uri uri = Uri.parse(str);
            String scheme = uri.getScheme();
            if (!"http".equalsIgnoreCase(scheme) && !AuthenticationConstants.HTTPS_PROTOCOL_STRING.equalsIgnoreCase(scheme)) {
                try {
                    ActivityWebBrowser.this.startActivity(new Intent("android.intent.action.VIEW", uri));
                    return true;
                } catch (Exception e) {
                    Log.e("MX.WebBrowser", "", e);
                }
            }
            return false;
        }
    }

    @Override // p000.ActivityC8686zx0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        AbstractC5655v1 abstractC5655v1 = this.f34386G;
        if (abstractC5655v1 != null) {
            abstractC5655v1.mo6521c();
        } else if (this.f21286e0.canGoBack()) {
            this.f21286e0.goBack();
        } else {
            try {
                super.onBackPressed();
            } catch (IllegalStateException unused) {
                finish();
            }
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({WarningType.NewApi, "MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        String dataString;
        m2249w2(2131558428, bundle);
        this.f21286e0 = (WebView) findViewById(2131362298);
        if (((AbstractApplicationC4841lV) getApplication()).mo11357m(this)) {
            WebSettings settings = this.f21286e0.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setUseWideViewPort(true);
            this.f21286e0.setWebChromeClient(new C3730a());
            this.f21286e0.setWebViewClient(new C3731b());
            if (bundle != null || (dataString = getIntent().getDataString()) == null) {
                return;
            }
            this.f21286e0.loadUrl(dataString);
        }
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        VE0.m5652d(this.f21286e0);
        this.f21286e0.destroy();
        this.f21286e0 = null;
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.f21286e0.restoreState(bundle);
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.f21286e0.saveState(bundle);
    }

    @Override // p000.AbstractActivityC0587H2, com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        synchronized (SF0.class) {
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        synchronized (SF0.class) {
        }
    }
}
