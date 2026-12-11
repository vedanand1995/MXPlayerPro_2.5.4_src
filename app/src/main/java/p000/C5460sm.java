package p000;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;

/* JADX INFO: renamed from: sm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5460sm {
    @SuppressLint({"UnspecifiedRegisterReceiverFlag"})
    /* JADX INFO: renamed from: a */
    public static void m15090a(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, boolean z) {
        if (Build.VERSION.SDK_INT < 34) {
            context.registerReceiver(broadcastReceiver, intentFilter);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, z ? 2 : 4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m15091b(AbstractActivityC4478hV abstractActivityC4478hV, BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver == null) {
            return;
        }
        try {
            abstractActivityC4478hV.unregisterReceiver(broadcastReceiver);
        } catch (Exception unused) {
        }
    }
}
