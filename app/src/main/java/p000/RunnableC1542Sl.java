package p000;

import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.bottompromotion.view.FontCachePromptBasePromotionView;
import com.mxtech.videoplayer.widget.ContentLoadingTextView;

/* JADX INFO: renamed from: Sl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1542Sl implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8527d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8528e;

    public /* synthetic */ RunnableC1542Sl(int i, Object obj) {
        this.f8527d = i;
        this.f8528e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f8528e;
        switch (this.f8527d) {
            case 0:
                ContentLoadingTextView contentLoadingTextView = (ContentLoadingTextView) obj;
                contentLoadingTextView.f23130x = false;
                contentLoadingTextView.f23129t = -1L;
                contentLoadingTextView.setVisibility(8);
                break;
            case 1:
                DialogC7085dq0 dialogC7085dq0 = (DialogC7085dq0) obj;
                if (dialogC7085dq0 != null) {
                    dialogC7085dq0.show();
                }
                break;
            case 2:
                FontCachePromptBasePromotionView.m11312v((FontCachePromptBasePromotionView) obj);
                break;
            case 3:
                AbstractApplicationC3752e abstractApplicationC3752e = (AbstractApplicationC3752e) obj;
                try {
                    C1768VW.f9946a.m5709b(abstractApplicationC3752e);
                } catch (Exception e) {
                    C7239fy0.m12695c(e);
                }
                ((C0275DV) C5256qV.m14466d()).execute(new RunnableC0713If(3, abstractApplicationC3752e));
                break;
            case 4:
                int i = MediaManagerCleanListActivity.f19936l0;
                ((MediaManagerCleanListActivity) obj).m10668w2();
                break;
            case 5:
                ((C0279DZ) obj).f1687t.reset();
                break;
            default:
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj;
                C0832K2 c0832k2 = videoClipActivity.f19643G;
                if (c0832k2 == null) {
                    c0832k2 = null;
                }
                VideoEditPlayerView videoEditPlayerView = c0832k2.f4799D;
                C1089Mv c1089Mv = videoClipActivity.m10385h2().f33148n;
                videoEditPlayerView.m10417x(videoClipActivity.m10385h2().f1326l0, (c1089Mv != null ? c1089Mv : null).f6058e, videoClipActivity.f25870D == 2);
                break;
        }
    }
}
