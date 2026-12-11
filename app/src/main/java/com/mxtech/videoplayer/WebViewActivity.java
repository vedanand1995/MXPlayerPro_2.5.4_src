package com.mxtech.videoplayer;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.appcompat.app.ActivityC2269e;
import com.microsoft.identity.common.java.AuthenticationConstants;
import p000.AbstractApplicationC4841lV;
import p000.C8609ys0;
import p000.OF0;
import p000.PF0;
import p000.QF0;
import p000.VE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class WebViewActivity extends ActivityC2269e {

    /* JADX INFO: renamed from: q */
    public static final int f21339q = AbstractApplicationC4841lV.f27703y.getResources().getColor(2131100716);

    /* JADX INFO: renamed from: r */
    public static final Class f21340r = WebViewActivity.class;

    /* JADX INFO: renamed from: d */
    public WebView f21341d;

    /* JADX INFO: renamed from: e */
    public Uri f21342e;

    /* JADX INFO: renamed from: k */
    public boolean f21343k = false;

    /* JADX INFO: renamed from: n */
    public boolean f21344n = false;

    /* JADX INFO: renamed from: p */
    public boolean f21345p;

    /* JADX INFO: renamed from: W1 */
    public static void m11283W1(ActivityC3741d activityC3741d, String str) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str.trim())) {
            Intent intent = new Intent(activityC3741d, (Class<?>) f21340r);
            intent.setData(Uri.parse(str));
            intent.putExtra("auto_play", false);
            intent.putExtra("plain_mode", true);
            intent.putExtra("handle_market", false);
            intent.putExtra("status_bar", f21339q);
            activityC3741d.startActivity(intent);
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Uri uri;
        String host;
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        this.f21342e = data;
        if (data == null) {
            finish();
            return;
        }
        C8609ys0.m16134d(this, getIntent().getIntExtra("status_bar", f21339q));
        WebView webView = new WebView(this);
        this.f21341d = webView;
        webView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        setContentView(this.f21341d);
        Intent intent = getIntent();
        if (intent != null) {
            this.f21343k = intent.getBooleanExtra("auto_play", false);
            this.f21344n = intent.getBooleanExtra("handle_market", false);
            this.f21345p = intent.getBooleanExtra("plain_mode", false);
        }
        if (this.f21343k) {
            this.f21341d.getSettings().setMediaPlaybackRequiresUserGesture(false);
        }
        this.f21341d.getSettings().setJavaScriptEnabled(true);
        this.f21341d.getSettings().setBlockNetworkImage(false);
        this.f21341d.getSettings().setMixedContentMode(0);
        QF0.m4441a(this.f21341d.getSettings());
        this.f21341d.getSettings().setDatabaseEnabled(true);
        this.f21341d.getSettings().setDomStorageEnabled(true);
        this.f21341d.getSettings().setSupportZoom(true);
        this.f21341d.getSettings().setJavaScriptCanOpenWindowsAutomatically(true);
        this.f21341d.getSettings().setBuiltInZoomControls(true);
        if (!this.f21345p && AuthenticationConstants.HTTPS_PROTOCOL_STRING.equalsIgnoreCase(this.f21342e.getScheme()) && ((uri = this.f21342e) == null || (host = uri.getHost()) == null || (!host.contains("j2inter.com") && !host.contains("support.mxplayer.in")))) {
            this.f21341d.setWebChromeClient(new OF0());
        } else {
            this.f21341d.setWebViewClient(new PF0(this));
        }
        this.f21341d.loadUrl(this.f21342e.toString());
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        WebView webView = this.f21341d;
        if (webView != null) {
            try {
                VE0.m5652d(webView);
                this.f21341d.onPause();
                this.f21341d.removeAllViews();
                this.f21341d.destroy();
            } catch (Exception unused) {
            }
            this.f21341d = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4 && this.f21341d.canGoBack()) {
            String url = this.f21341d.getUrl();
            ?? pathSegments = 0;
            ?? pathSegments2 = TextUtils.isEmpty(url) ? 0 : Uri.parse(url).getPathSegments();
            Uri uri = this.f21342e;
            if (uri != null) {
                pathSegments = uri.getPathSegments();
            }
            if (pathSegments2 == 0 || pathSegments == 0 || !pathSegments.containsAll(pathSegments2) || !pathSegments2.containsAll(pathSegments)) {
                this.f21341d.goBack();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }
}
