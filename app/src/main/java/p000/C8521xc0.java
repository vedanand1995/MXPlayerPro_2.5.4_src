package p000;

import android.view.OrientationEventListener;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: xc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8521xc0 extends OrientationEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PlayService f33336a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8521xc0(PlayService playService, PlayService playService2) {
        super(playService2);
        this.f33336a = playService;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        PlayService playService = PlayService.f22853V0;
        this.f33336a.m11779a0();
    }
}
