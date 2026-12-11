package p000;

import android.media.MediaRouter;
import p000.A00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B00<T extends A00> extends MediaRouter.VolumeCallback {

    /* JADX INFO: renamed from: a */
    public final T f356a;

    public B00(T t) {
        this.f356a = t;
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeSetRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f356a.mo11b(routeInfo, i);
    }

    @Override // android.media.MediaRouter.VolumeCallback
    public final void onVolumeUpdateRequest(MediaRouter.RouteInfo routeInfo, int i) {
        this.f356a.mo12c(routeInfo, i);
    }
}
