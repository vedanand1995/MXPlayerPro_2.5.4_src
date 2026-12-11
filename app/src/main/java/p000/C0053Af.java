package p000;

import android.os.Handler;
import android.os.HandlerThread;
import androidx.lifecycle.C2574r;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.videoplayer.pro.activity.ProActivityPreferences;

/* JADX INFO: renamed from: Af */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0053Af implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f233d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f234e;

    public /* synthetic */ C0053Af(int i, Object obj) {
        this.f233d = i;
        this.f234e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f234e;
        switch (this.f233d) {
            case 0:
                return new Handler(((HandlerThread) ((C0463Ff) obj).f2662c.getValue()).getLooper());
            case 1:
                int i = MediaManagerCleanListActivity.f19936l0;
                return (C1226OX) new C2574r((MediaManagerCleanListActivity) obj).m8316a(C1226OX.class);
            case 2:
                int i2 = ProActivityPreferences.f22816E;
                return new C4890m6((ProActivityPreferences) obj, false);
            default:
                int i3 = VideoClipActivity.f19642S;
                return (C5882xv) new C2574r((VideoClipActivity) obj).m8316a(C5882xv.class);
        }
    }
}
