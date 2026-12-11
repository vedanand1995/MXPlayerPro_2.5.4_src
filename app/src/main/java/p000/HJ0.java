package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.AbstractC3017c;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HJ0 {

    /* JADX INFO: renamed from: a */
    public static final C4104dU f3457a = new C4104dU("GoogleSignInCommon", new String[0]);

    /* JADX INFO: renamed from: a */
    public static Intent m2337a(Context context, GoogleSignInOptions googleSignInOptions) {
        f3457a.m12161a("getSignInIntent()", new Object[0]);
        SignInConfiguration signInConfiguration = new SignInConfiguration(context.getPackageName(), googleSignInOptions);
        Intent intent = new Intent("com.google.android.gms.auth.GOOGLE_SIGN_IN");
        intent.setPackage(context.getPackageName());
        intent.setClass(context, SignInHubActivity.class);
        Bundle bundle = new Bundle();
        bundle.putParcelable("config", signInConfiguration);
        intent.putExtra("config", bundle);
        return intent;
    }

    /* JADX INFO: renamed from: b */
    public static void m2338b(Context context) {
        IJ0.m2547e(context).m2550f();
        Iterator<AbstractC3017c> it = AbstractC3017c.m9842a().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new UnsupportedOperationException();
        }
        synchronized (C0677IF.f3861G) {
            try {
                C0677IF c0677if = C0677IF.f3862H;
                if (c0677if != null) {
                    c0677if.f3875x.incrementAndGet();
                    HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
                    handlerC7708mJ0.sendMessageAtFrontOfQueue(handlerC7708mJ0.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
