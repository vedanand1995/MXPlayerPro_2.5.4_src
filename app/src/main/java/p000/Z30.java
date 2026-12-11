package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z30 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public C6467Nc0 f11634a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        C6467Nc0 c6467Nc0;
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction()) && (c6467Nc0 = this.f11634a) != null) {
            C1086Ms c1086Ms = c6467Nc0.f6379p;
            if (c1086Ms != null ? c1086Ms.m3675f() : false) {
                c6467Nc0.f6379p.m3676g(false);
            }
        }
    }
}
