package p000;

import android.media.MediaRouter;
import p000.C00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D00<T extends C00> extends C8617z00<T> {
    @Override // android.media.MediaRouter.Callback
    public final void onRoutePresentationDisplayChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
        ((C00) this.f33970a).mo776a(routeInfo);
    }
}
