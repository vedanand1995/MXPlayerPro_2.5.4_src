package p000;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PE0 {
    /* JADX INFO: renamed from: a */
    public static final void m4208a(View view, InterfaceC8026ql0 interfaceC8026ql0) {
        view.setTag(2131364374, interfaceC8026ql0);
    }

    /* JADX INFO: renamed from: b */
    public static String m4209b(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            String str2 = strArr[i];
            if ((str == null && str2 == null) || (str != null && str.equals(str2))) {
                return strArr2[i];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m4210c(Context context, String str) {
        C6494Od0.m4096i(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = VV0.m5707a(context);
        }
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
