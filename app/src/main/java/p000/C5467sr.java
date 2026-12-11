package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: renamed from: sr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5467sr {
    /* JADX INFO: renamed from: a */
    public static boolean m15094a(Context context) {
        if (context == null) {
            return false;
        }
        if (context instanceof Activity) {
            return C4258f6.m12473t((Activity) context);
        }
        if (context instanceof ContextWrapper) {
            return m15094a(((ContextWrapper) context).getBaseContext());
        }
        return true;
    }
}
