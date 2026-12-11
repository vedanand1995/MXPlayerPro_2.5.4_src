package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: renamed from: v21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8334v21 {

    /* JADX INFO: renamed from: a */
    public final String f32380a;

    public C8334v21(String str) {
        this.f32380a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    /* JADX INFO: renamed from: d */
    public static String m15514d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = str2 + " [" + TextUtils.join(", ", objArr) + "]";
            }
        }
        return C5140p0.m14232e(str, " : ", str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m15515a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", m15514d(this.f32380a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15516b(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m15514d(this.f32380a, str, objArr), remoteException);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m15517c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m15514d(this.f32380a, str, objArr));
        }
    }
}
