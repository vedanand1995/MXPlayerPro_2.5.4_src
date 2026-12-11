package p000;

import android.app.Activity;
import android.util.Log;
import com.mxtech.videoplayer.service.PlayService;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y90 {
    /* JADX INFO: renamed from: a */
    public static void m6400a() {
        I21 i21Mo11750b = AbstractApplicationC4841lV.f27703y.mo11750b();
        WeakReference weakReference = (WeakReference) i21Mo11750b.f3761d;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        if (activity != null) {
            activity.finish();
            Log.d("PIPHelper", "exit pip mode.");
            i21Mo11750b.f3761d = null;
        }
        PlayService playService = PlayService.f22853V0;
        if (!(playService == null ? false : playService.f22928r0) || playService == null) {
            return;
        }
        playService.m11783j(true);
    }
}
