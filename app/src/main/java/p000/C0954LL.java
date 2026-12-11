package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.HashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: LL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0954LL {

    /* JADX INFO: renamed from: d */
    public static final Object f5393d = new Object();

    /* JADX INFO: renamed from: a */
    public final Context f5394a;

    /* JADX INFO: renamed from: b */
    public final String f5395b;

    /* JADX INFO: renamed from: c */
    public final HashMap f5396c;

    public C0954LL(Drawable.Callback callback, String str, HashMap map) {
        this.f5395b = str;
        if (!TextUtils.isEmpty(str) && str.charAt(str.length() - 1) != '/') {
            this.f5395b = str.concat(UsbFile.separator);
        }
        if (callback instanceof View) {
            this.f5394a = ((View) callback).getContext();
            this.f5396c = map;
        } else {
            C4477hU.m12992b("LottieDrawable must be inside of a view for images to work.");
            this.f5396c = new HashMap();
            this.f5394a = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3312a(Bitmap bitmap, String str) {
        synchronized (f5393d) {
            try {
                ((C0618HU) this.f5396c.get(str)).f3485d = bitmap;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
