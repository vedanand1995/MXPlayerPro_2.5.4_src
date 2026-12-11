package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p000.C5901yB;
import p000.C6304Gv0;
import p000.C6494Od0;
import p000.C7205fR0;
import p000.C7864oT0;
import p000.FR0;
import p000.InterfaceC7140eZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FirebaseAnalytics {

    /* JADX INFO: renamed from: b */
    public static volatile FirebaseAnalytics f19233b;

    /* JADX INFO: renamed from: a */
    public final C7864oT0 f19234a;

    public FirebaseAnalytics(C7864oT0 c7864oT0) {
        C6494Od0.m4096i(c7864oT0);
        this.f19234a = c7864oT0;
    }

    @Keep
    public static FirebaseAnalytics getInstance(Context context) {
        if (f19233b == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (f19233b == null) {
                        f19233b = new FirebaseAnalytics(C7864oT0.m14078c(context, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f19233b;
    }

    @Keep
    public static InterfaceC7140eZ0 getScionFrontendApiImplementation(Context context, Bundle bundle) {
        C7864oT0 c7864oT0M14078c = C7864oT0.m14078c(context, bundle);
        if (c7864oT0M14078c == null) {
            return null;
        }
        return new FR0(c7864oT0M14078c);
    }

    @Keep
    public String getFirebaseInstanceId() {
        try {
            return (String) C6304Gv0.m2188b(C5901yB.m16008e().getId(), 30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Keep
    @Deprecated
    public void setCurrentScreen(Activity activity, String str, String str2) {
        C7864oT0 c7864oT0 = this.f19234a;
        c7864oT0.getClass();
        c7864oT0.m14080b(new C7205fR0(c7864oT0, activity, str, str2));
    }
}
