package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.media.FFPlayer;

/* JADX INFO: renamed from: Uc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6649Uc0 {

    /* JADX INFO: renamed from: c */
    public static final C6649Uc0 f9382c = new C6649Uc0();

    /* JADX INFO: renamed from: a */
    public volatile FFPlayer f9383a;

    /* JADX INFO: renamed from: b */
    public Handler f9384b;

    /* JADX WARN: Code duplicated, block: B:26:0x0079 A[Catch: all -> 0x00be, TRY_LEAVE, TryCatch #0 {all -> 0x00be, blocks: (B:13:0x0042, B:16:0x004c, B:19:0x0056, B:21:0x005e, B:23:0x006a, B:26:0x0079), top: B:36:0x0042 }] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if (r2.contains("Z00") == false) goto L33;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5405a(FFPlayer fFPlayer) {
        int i = 0;
        if (this.f9383a == null) {
            StackTraceElement[] stackTrace = new RuntimeException().getStackTrace();
            int length = stackTrace.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    StackTraceElement stackTraceElement = stackTrace[i2];
                    String className = stackTraceElement.getClassName();
                    String methodName = stackTraceElement.getMethodName();
                    if (className.endsWith("ActivityScreen") && "onDestroy".equals(methodName)) {
                        int i3 = C8284uH0.f31979a;
                        break;
                    }
                    i2++;
                } else {
                    try {
                        if (Build.VERSION.SDK_INT == 21) {
                            String str = Build.MODEL;
                            if (!TextUtils.isEmpty(str)) {
                                if (!str.contains("ASUS")) {
                                    if (str.contains("asus") || str.contains("Asus")) {
                                    }
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
            if (this.f9384b == null) {
                this.f9384b = new Handler(Looper.getMainLooper());
            }
            this.f9383a = fFPlayer;
            ((C0275DV) C5256qV.m14465c()).execute(new RunnableC6597Sc0(i, this));
            this.f9384b.postDelayed(new RunnableC6623Tc0(this, 1), AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
            return;
        }
        fFPlayer.native_release();
    }
}
