package p000;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.microsoft.identity.client.internal.MsalUtils;
import com.mxtech.videoplayer.WebViewActivity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PF0 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WebViewActivity f7010a;

    public PF0(WebViewActivity webViewActivity) {
        this.f7010a = webViewActivity;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        PackageInfo packageInfo;
        boolean z = true;
        if (!TextUtils.isEmpty(str)) {
            if (!str.startsWith("https://mxplayer.onelink.me")) {
                if (str.startsWith("mxplay")) {
                }
            }
            AbstractApplicationC4841lV.f27703y.getClass();
            return true;
        }
        WebViewActivity webViewActivity = this.f7010a;
        if (!webViewActivity.f21344n) {
            webView.loadUrl(str);
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            z = false;
        } else {
            Uri uri = Uri.parse(str);
            String queryParameter = uri.getQueryParameter("id");
            if (!"market".equalsIgnoreCase(Uri.parse(str).getScheme()) || TextUtils.isEmpty(queryParameter)) {
                z = false;
            } else if (!C7555kC0.m13526h(webViewActivity, queryParameter)) {
                try {
                    packageInfo = webViewActivity.getPackageManager().getPackageInfo("com.android.vending", 0);
                } catch (Exception unused) {
                    packageInfo = null;
                }
                if (packageInfo != null) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW");
                        intent.setPackage("com.android.vending");
                        intent.setData(Uri.parse(str));
                        webViewActivity.startActivity(intent);
                    } catch (ActivityNotFoundException unused2) {
                        webView.loadUrl("http://play.google.com/store/apps/" + uri.getHost() + MsalUtils.QUERY_STRING_SYMBOL + uri.getQuery());
                    }
                }
                webView.loadUrl("http://play.google.com/store/apps/" + uri.getHost() + MsalUtils.QUERY_STRING_SYMBOL + uri.getQuery());
            }
        }
        return z;
    }
}
