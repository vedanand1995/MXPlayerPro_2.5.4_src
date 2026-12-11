package p000;

import android.R;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.DialogInterfaceOnDismissListenerC3740c;

/* JADX INFO: renamed from: i70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7401i70 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ActivityC3741d.a f26201a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ DialogInterfaceOnDismissListenerC7474j70 f26202b;

    public C7401i70(DialogInterfaceOnDismissListenerC7474j70 dialogInterfaceOnDismissListenerC7474j70, ActivityC3741d.a aVar) {
        this.f26202b = dialogInterfaceOnDismissListenerC7474j70;
        this.f26201a = aVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        ActivityC3741d.a aVar = this.f26201a;
        DialogInterfaceOnDismissListenerC7474j70 dialogInterfaceOnDismissListenerC7474j70 = this.f26202b;
        if (dialogInterfaceOnDismissListenerC7474j70 == null) {
            return;
        }
        ActivityC3741d activityC3741d = ActivityC3741d.this;
        dialogInterfaceOnDismissListenerC7474j70.m7223m(-1, activityC3741d.getString(R.string.ok), null);
        activityC3741d.mo3927l0(dialogInterfaceOnDismissListenerC7474j70, new DialogInterfaceOnDismissListenerC3740c(aVar));
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
            intent.addFlags(268435456);
            webView.getContext().startActivity(intent);
            return true;
        } catch (Exception e) {
            Log.e("MX.Notice", "", e);
            return true;
        }
    }
}
