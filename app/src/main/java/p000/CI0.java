package p000;

import android.annotation.SuppressLint;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"HandlerLeak"})
public final class CI0 extends HandlerC7708mJ0 {

    /* JADX INFO: renamed from: a */
    public final Context f1010a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0513GF f1011b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CI0(C0513GF c0513gf, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.f1011b = c0513gf;
        this.f1010a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = C0601HF.f3413a;
        C0513GF c0513gf = this.f1011b;
        Context context = this.f1010a;
        int iM2309b = c0513gf.m2309b(context, i2);
        AtomicBoolean atomicBoolean = C1669UF.f9219a;
        if (iM2309b == 1 || iM2309b == 2 || iM2309b == 3 || iM2309b == 9) {
            Intent intentM2308a = c0513gf.m2308a(iM2309b, context, "n");
            c0513gf.m2049f(context, iM2309b, intentM2308a == null ? null : PendingIntent.getActivity(context, 0, intentM2308a, C8438wR0.f32969a | 134217728));
        }
    }
}
