package p000;

import android.annotation.TargetApi;
import android.util.Log;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.internal.consent_sdk.zzbu;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.Locale;

/* JADX INFO: renamed from: aP0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6838aP0 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzbu f12161a;

    public /* synthetic */ C6838aP0(zzbu zzbuVar) {
        this.f12161a = zzbuVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        zzbu zzbuVar = this.f12161a;
        int i = zzbu.f18011n;
        if (str != null && str.startsWith("consent://")) {
            zzbuVar.f18013e.m5343b(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        zzbu zzbuVar = this.f12161a;
        if (zzbuVar.f18014k) {
            return;
        }
        Log.d("UserMessagingPlatform", "Wall html loaded.");
        zzbuVar.f18014k = true;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        UP0 up0 = this.f12161a.f18013e;
        up0.getClass();
        Locale locale = Locale.US;
        zzg zzgVar = new zzg(2, "WebResourceError(" + i + ", " + str2 + "): " + str);
        QN0 qn0 = (QN0) up0.f9267g.f8847i.getAndSet(null);
        if (qn0 != null) {
            qn0.mo4468f(zzgVar.m9889a());
        }
    }

    @Override // android.webkit.WebViewClient
    @TargetApi(24)
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String string = webResourceRequest.getUrl().toString();
        zzbu zzbuVar = this.f12161a;
        int i = zzbu.f18011n;
        if (string == null || !string.startsWith("consent://")) {
            return false;
        }
        zzbuVar.f18013e.m5343b(string);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        zzbu zzbuVar = this.f12161a;
        int i = zzbu.f18011n;
        if (str == null || !str.startsWith("consent://")) {
            return false;
        }
        zzbuVar.f18013e.m5343b(str);
        return true;
    }
}
