package p000;

import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: wc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8449wc0 implements Handler.Callback {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PlayService f33041d;

    public C8449wc0(PlayService playService) {
        this.f33041d = playService;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 500) {
            PlayService playService = this.f33041d;
            C3767l c3767l = playService.f22916k;
            if (c3767l != null) {
                int i = playService.f22937y;
                if (i == 1) {
                    c3767l.m11406N0(false);
                } else if (i == 2) {
                    c3767l.m11433j0();
                } else if (i >= 3) {
                    c3767l.m11446s0();
                }
            } else {
                Log.i("MX.PlayService", "Ignore HEADSET event because Player doesn't exist.");
            }
            playService.f22937y = 0;
        }
        return true;
    }
}
