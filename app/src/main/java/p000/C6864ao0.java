package p000;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.util.Base64;

/* JADX INFO: renamed from: ao0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6864ao0 {

    /* JADX INFO: renamed from: a */
    public static final String f16031a;

    /* JADX INFO: renamed from: b */
    public static final String f16032b;

    static {
        String strM4740a;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            strM4740a = Process.myProcessName();
        } else if ((i < 28 || (strM4740a = Application.getProcessName()) == null) && (strM4740a = C6574Rf0.m4740a()) == null) {
            strM4740a = "";
        }
        String strEncodeToString = Base64.encodeToString(strM4740a.getBytes(C4118dh.f24224b), 10);
        f16031a = C5356rf.m14796g("firebase_session_", strEncodeToString, "_data");
        f16032b = C5356rf.m14796g("firebase_session_", strEncodeToString, "_settings");
    }
}
