package p000;

import android.content.Context;
import android.text.TextUtils;
import java.io.Serializable;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TQ0 {
    /* JADX INFO: renamed from: a */
    public static C0592H7 m5142a(Context context, String str) {
        String strConcat;
        String str2;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split(UsbFile.separator, -1);
            int length = strArrSplit.length;
            if (length == 1) {
                String strValueOf = String.valueOf(context.getPackageName());
                str2 = strArrSplit[0];
                strConcat = strValueOf.concat("_preferences");
            } else if (length == 2) {
                strConcat = strArrSplit[0];
                str2 = strArrSplit[1];
            }
            if (!TextUtils.isEmpty(strConcat) && !TextUtils.isEmpty(str2)) {
                return new C0592H7(strConcat, (Serializable) str2);
            }
        }
        return null;
    }
}
