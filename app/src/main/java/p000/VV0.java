package p000;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VV0 {
    /* JADX INFO: renamed from: a */
    public static String m5707a(Context context) {
        try {
            return context.getResources().getResourcePackageName(2131886521);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }
}
