package androidx.media2.session;

import android.os.Bundle;
import android.os.ResultReceiver;
import android.os.SystemClock;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class MediaControllerImplLegacy$2 extends ResultReceiver {
    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        SessionResult sessionResult = new SessionResult();
        sessionResult.f14796a = i;
        sessionResult.f14798c = bundle;
        sessionResult.f14799d = null;
        sessionResult.f14797b = jElapsedRealtime;
        throw null;
    }
}
