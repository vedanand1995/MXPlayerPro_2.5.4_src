package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L91 {

    /* JADX INFO: renamed from: a */
    public final String f5305a;

    public L91(String str) {
        this.f5305a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    /* JADX INFO: renamed from: f */
    public static String m3266f(String str, String str2, Object... objArr) {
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
    public final void m3267a(String str, Object... objArr) {
        int i = 1 << 3;
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", m3266f(this.f5305a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3268b(String str, Object... objArr) {
        int i = 3 ^ 6;
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m3266f(this.f5305a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3269c(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m3266f(this.f5305a, str, objArr), remoteException);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3270d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m3266f(this.f5305a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3271e(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", m3266f(this.f5305a, str, objArr));
        }
    }
}
