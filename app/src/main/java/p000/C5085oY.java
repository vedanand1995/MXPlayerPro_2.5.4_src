package p000;

import androidx.lifecycle.C2574r;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.mediamanager.MediaManagerImageTabFragment;
import com.mxtech.videoplayer.pro.theme.C3945a;

/* JADX INFO: renamed from: oY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5085oY implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29080d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29081e;

    public /* synthetic */ C5085oY(int i, Object obj) {
        this.f29080d = i;
        this.f29081e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f29081e;
        switch (this.f29080d) {
            case 0:
                return (C5694vY) new C2574r((MediaManagerImageTabFragment) obj).m8316a(C5694vY.class);
            case 1:
                return Integer.valueOf(((C3945a) obj).f22848x);
            case 2:
                int i = VideoClipActivity.f19642S;
                return (C0230Cv) new C2574r((VideoClipActivity) obj).m8316a(C0230Cv.class);
            default:
                int i2 = VideoEditPlayerView.f19729R;
                return new RunnableC0127BZ(3, (VideoEditPlayerView) obj);
        }
    }
}
