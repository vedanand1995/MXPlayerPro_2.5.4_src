package p000;

import android.os.Build;
import android.webkit.WebSettings;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QF0 {
    /* JADX INFO: renamed from: a */
    public static final void m4441a(WebSettings webSettings) {
        webSettings.setCacheMode(-1);
        if (Build.VERSION.SDK_INT >= 33) {
            return;
        }
        try {
            webSettings.getClass().getDeclaredMethod("setAppCacheEnabled", Boolean.TYPE).invoke(webSettings, Boolean.TRUE);
        } catch (Exception unused) {
            int i = C8284uH0.f31979a;
        }
    }
}
