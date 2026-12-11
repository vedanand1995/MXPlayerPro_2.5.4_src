package p000;

import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Ke0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6391Ke0 implements InterfaceC2899cL, C7909p60.InterfaceC5148a, OD0.InterfaceC1206b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f5045d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5046e;

    public /* synthetic */ C6391Ke0(Object obj, Object obj2) {
        this.f5045d = obj;
        this.f5046e = obj2;
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public void mo2741M() {
        int i = SharePluginInstallNoNetworkView.f23022J;
        SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView = (SharePluginInstallNoNetworkView) this.f5045d;
        if (C7909p60.m14252a(sharePluginInstallNoNetworkView.getContext())) {
            C7909p60 c7909p60 = sharePluginInstallNoNetworkView.f23024I;
            if (c7909p60 != null) {
                c7909p60.m14253b();
                sharePluginInstallNoNetworkView.f23024I = null;
            }
            ((InterfaceC0339ED) this.f5046e).invoke();
        }
    }

    @Override // p000.InterfaceC2899cL
    /* JADX INFO: renamed from: M0 */
    public void mo1578M0(Object obj) {
        C6417Le0 c6417Le0 = (C6417Le0) this.f5045d;
        C7555kC0.m13519a(c6417Le0.f5494D);
        ArrayList arrayList = ((C8163se0) obj).f31140a;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            c6417Le0.m3369f((String) it.next());
        }
        c6417Le0.m3373j();
        C6677Ve0.m5760e(2131755082, arrayList);
        ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = (ViewOnClickListenerC8595ye0) this.f5046e;
        if (viewOnClickListenerC8595ye0 != null) {
            viewOnClickListenerC8595ye0.mo1578M0(arrayList);
        }
        C6874ay0.m9015h("fileUnlocked");
    }

    @Override // p000.OD0.InterfaceC1206b
    /* JADX INFO: renamed from: a */
    public void mo1670a(String str) {
        int i = VideoPlaylistDetailActivity.f23259i0;
        VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) this.f5045d;
        videoPlaylistDetailActivity.getClass();
        str.getClass();
        C4190eX c4190eX = (C4190eX) this.f5046e;
        switch (str) {
            case "ID_PLAY":
                PD0.m4206i(videoPlaylistDetailActivity, Arrays.asList(c4190eX.f24544d), 0);
                break;
            case "ID_PLAY_NEXT":
                PD0.m4205h(videoPlaylistDetailActivity, new ArrayList(Arrays.asList(c4190eX.f24544d)));
                break;
            case "ID_REMOVE":
                List listAsList = Arrays.asList(c4190eX.f24544d);
                ND0.AsyncTaskC1121e asyncTaskC1121e = new ND0.AsyncTaskC1121e(videoPlaylistDetailActivity.f23278U, listAsList);
                videoPlaylistDetailActivity.f23286c0 = asyncTaskC1121e;
                PD0.m4200c(videoPlaylistDetailActivity, asyncTaskC1121e, 9, listAsList.size(), new ViewOnClickListenerC1490S1(13, videoPlaylistDetailActivity));
                break;
            case "ID_PROPERTIES":
                PD0.m4207j(videoPlaylistDetailActivity, c4190eX);
                break;
        }
    }
}
