package p000;

import android.os.Handler;
import android.view.View;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: zc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC8665zc0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PlayService f34307d;

    public ViewOnClickListenerC8665zc0(PlayService playService) {
        this.f34307d = playService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PlayService playService = this.f34307d;
        boolean z = playService.f22929s0;
        Handler handler = playService.f22932u0;
        if (z) {
            if (handler.hasMessages(1)) {
                handler.removeMessages(1);
            }
            playService.m11786m();
        } else {
            playService.f22883N.setVisibility(0);
            playService.f22881M.setVisibility(0);
            playService.f22875J.setVisibility(0);
            playService.f22877K.setVisibility(0);
            playService.f22879L.setVisibility(0);
            playService.f22887P.setVisibility(0);
            playService.f22885O.setVisibility(0);
            playService.m11776V();
            playService.f22929s0 = true;
            handler.sendEmptyMessageDelayed(1, V90.m5628q(this));
        }
    }
}
