package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.mediamanager.MediaManagerListActivity;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicplaylist.MusicFavouriteActivity;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveImagePreviewActivity;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.menu.AdjustPanelView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallView;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import java.util.HashMap;

/* JADX INFO: renamed from: e3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4152e3 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24392d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f24393e;

    public /* synthetic */ ViewOnClickListenerC4152e3(int i, Object obj) {
        this.f24392d = i;
        this.f24393e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String simpleName;
        Object obj = this.f24393e;
        switch (this.f24392d) {
            case 0:
                AdjustPanelView.InterfaceC3794b interfaceC3794b = ((AdjustPanelView) obj).f21799K;
                if (interfaceC3794b != null) {
                    interfaceC3794b.mo11527a();
                }
                break;
            case 1:
                int i = AbstractActivityC1949Xa.f10942J;
                C1275PB.m4187o((AbstractActivityC1949Xa) obj);
                C7088dt0 c7088dt0 = new C7088dt0("networkErrorClicked", C6874ay0.f16084b);
                c7088dt0.f24306b.put("from", "cloud_drive");
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
                break;
            case 2:
                ((AbstractC2836bg) obj).mo2970H1();
                break;
            case 3:
                int i2 = CloudDriveImagePreviewActivity.f21469E;
                ((CloudDriveImagePreviewActivity) obj).finish();
                break;
            case 4:
                C1448RS c1448rs = ((C1296PS) obj).f7070d;
                String string = c1448rs.f7859G.getText().toString();
                if (!string.isEmpty()) {
                    C2135Zw.m6800b(new C5738w1());
                    new AsyncTaskC1416R2(C4286fT.m12615b(string), C3593a.m10725a(c1448rs.f7861I), c1448rs.f7862J, "listpage", new C1372QS(c1448rs)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                }
                break;
            case 5:
                ActivityC2523m activityC2523mM8076n0 = ((MediaListFragment) obj).m8076n0();
                if (activityC2523mM8076n0 != null) {
                    PrivateFolderActivity.m10866g2(activityC2523mM8076n0, null, "fileMore", "fileList");
                }
                break;
            case 6:
                DialogC4481hY dialogC4481hY = (DialogC4481hY) obj;
                dialogC4481hY.dismiss();
                Runnable runnable = dialogC4481hY.f25884t;
                if (runnable != null) {
                    runnable.run();
                }
                break;
            case 7:
                int i3 = MediaManagerListActivity.f19983j0;
                ((MediaManagerListActivity) obj).finish();
                break;
            case 8:
                MusicFavouriteActivity musicFavouriteActivity = (MusicFavouriteActivity) obj;
                musicFavouriteActivity.f20515m0.mo3335N1(musicFavouriteActivity.getSupportFragmentManager(), "from_music_favourite_1");
                break;
            case 9:
                int i4 = NoNetworkTipsView.f23044L;
                if (!C5195pi.m14337b()) {
                    NoNetworkTipsView noNetworkTipsView = (NoNetworkTipsView) obj;
                    if (!C7909p60.m14252a(noNetworkTipsView.getContext())) {
                        DN0.m1269x(noNetworkTipsView.getContext());
                        HashMap<String, String> map = M60.f5763a;
                        Context context = noNetworkTipsView.getContext();
                        if (context instanceof Activity) {
                            simpleName = context.getClass().getSimpleName();
                            String str = M60.f5763a.get(simpleName);
                            if (str != null) {
                                simpleName = str;
                            }
                        } else {
                            simpleName = "other";
                        }
                        C7088dt0 c7088dt1 = new C7088dt0("networkErrorClicked", C6874ay0.f16084b);
                        C6874ay0.m9009b(c7088dt1.f24306b, "from", simpleName);
                        C7239fy0.m12696d(c7088dt1);
                    }
                    break;
                }
                break;
            case 10:
                int i5 = SharePluginInstallView.f23027I;
                ((InterfaceC0339ED) obj).invoke();
                break;
            default:
                TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj;
                C0662I2 c0662i2 = torrentDownloadActivity.f20902f0;
                if (c0662i2 == null) {
                    c0662i2 = null;
                }
                c0662i2.f3747n.setText("");
                C0662I2 c0662i3 = torrentDownloadActivity.f20902f0;
                (c0662i3 != null ? c0662i3 : null).f3747n.requestFocus();
                break;
        }
    }
}
