package p000;

import android.view.OrientationEventListener;
import android.view.WindowManager;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: Rn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6582Rn0 extends OrientationEventListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PlayService f8074a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C6608Sn0 f8075b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6582Rn0(C6608Sn0 c6608Sn0, PlayService playService, PlayService playService2) {
        super(playService, 3);
        this.f8075b = c6608Sn0;
        this.f8074a = playService2;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        int rotation = ((WindowManager) this.f8074a.getSystemService("window")).getDefaultDisplay().getRotation();
        C6608Sn0 c6608Sn0 = this.f8075b;
        if (rotation == 0) {
            c6608Sn0.f8551c = 0;
        } else if (rotation == 1) {
            c6608Sn0.f8551c = 1;
        } else if (rotation == 3) {
            c6608Sn0.f8551c = 3;
        }
        if (c6608Sn0.f8550b != c6608Sn0.f8551c) {
            PlayService playService = PlayService.this;
            if (C7482jC0.m13354b(playService.getApplicationContext())) {
                playService.m11793z();
            }
        }
        c6608Sn0.f8550b = c6608Sn0.f8551c;
    }
}
