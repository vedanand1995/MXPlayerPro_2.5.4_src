package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.lyrics.LyricsActivity;
import com.mxtech.music.view.LocalMusicActionModeView;
import com.mxtech.music.view.SwitchToNewPlayerView;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bridge.torrent.view.OpenTorrentDownloadView;
import com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog;
import com.mxtech.videoplayer.help.C3763a;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallErrorView;

/* JADX INFO: renamed from: y2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC5892y2 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33478d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33479e;

    public /* synthetic */ ViewOnClickListenerC5892y2(int i, Object obj) {
        this.f33478d = i;
        this.f33479e = obj;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [Wj, com.mxtech.videoplayer.help.a$a] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogInterfaceOnDismissListenerC6004zE.e eVar = null;
        Object obj = this.f33479e;
        switch (this.f33478d) {
            case 0:
                String str = ActivityScreen.f20979w4;
                ActivityScreen activityScreen = (ActivityScreen) obj;
                activityScreen.m11218s5();
                Uri uriM11169e4 = activityScreen.m11169e4();
                activityScreen.f21198w2 = uriM11169e4;
                if (uriM11169e4 != null) {
                    C6999cd0 c6999cd0 = new C6999cd0();
                    activityScreen.f21173r2 = c6999cd0;
                    c6999cd0.f16891h = true;
                    c6999cd0.f16892i = true;
                }
                return;
            case 1:
                ?? r10 = ((C3763a.b) obj).f21543K.f21540b;
                if (r10 != 0) {
                    r10.mo11000f1();
                }
                return;
            case 2:
                ((C0791Ji) obj).m2935O1(0);
                return;
            case 3:
                ActivityC2523m activityC2523mM8076n0 = ((C2034Yi) obj).m8076n0();
                if (activityC2523mM8076n0 != null) {
                    activityC2523mM8076n0.finish();
                }
                return;
            case 4:
                int i = LocalMusicActionModeView.f20363x;
                ((LocalMusicActionModeView) obj).getClass();
                throw null;
            case 5:
                C1850WU c1850wu = (C1850WU) obj;
                LyricsActivity lyricsActivity = c1850wu.f10455G;
                C1766VU c1766vuM5698b = C1766VU.m5698b((String) lyricsActivity.f20191I.getPrimaryClip().getItemAt(0).getText());
                new AsyncTaskC1943XU(lyricsActivity.f20189G, c1766vuM5698b).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                int i2 = c1766vuM5698b.f9929d != C1766VU.a.f9933e ? 0 : 1;
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("lrcDownloadClicked");
                c7088dt0M14547i.f24306b.put("isTimelineLrc", Integer.valueOf(i2));
                C7239fy0.m12696d(c7088dt0M14547i);
                Intent intent = new Intent();
                intent.putExtra("extra_lyrics", c1766vuM5698b);
                lyricsActivity.setResult(-1, intent);
                lyricsActivity.finish();
                c1850wu.m8165I1(false, false);
                return;
            case 6:
                int i3 = MediaDeleteConfirmDialog.f21429y;
                ((MediaDeleteConfirmDialog) obj).dismiss();
                C7088dt0 c7088dt0 = new C7088dt0("deleteFilePopClicked", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt0.f24306b, "option", "p_delete");
                C7239fy0.m12696d(c7088dt0);
                return;
            case 7:
                ((DialogC1688UY) obj).dismiss();
                return;
            case 8:
                ((S10) obj).f8227q.m11239y2(false);
                return;
            case 9:
                B20 b20 = (B20) obj;
                b20.m438K1(275);
                b20.f380q.setProgress(275);
                return;
            case 10:
                MusicPlaylistDetailActivity musicPlaylistDetailActivity = (MusicPlaylistDetailActivity) obj;
                musicPlaylistDetailActivity.f20522m0.mo3335N1(musicPlaylistDetailActivity.getSupportFragmentManager(), "from_music_playlist_detail_1");
                return;
            case 11:
                int i4 = OpenTorrentDownloadView.f21392L;
                OpenTorrentDownloadView openTorrentDownloadView = (OpenTorrentDownloadView) obj;
                Context context = openTorrentDownloadView.getContext();
                if (C6436Lx0.f5686b == -1) {
                    C6436Lx0.f5686b = context == null ? 0 : context.getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
                }
                if (C6436Lx0.f5686b == 1) {
                    C6443Me0 c6443Me0 = openTorrentDownloadView.f21393H;
                    if (((TextView) c6443Me0.f5937e).getVisibility() == 0) {
                        Context context2 = openTorrentDownloadView.getContext();
                        if (context2 != null) {
                            context2.getSharedPreferences("transpot_share_pref", 0).edit().putBoolean("torrent_download_newtips_view_shown", false).apply();
                        }
                        ((TextView) c6443Me0.f5937e).setVisibility(8);
                    }
                    try {
                        Context context3 = openTorrentDownloadView.getContext();
                        Intent intent2 = new Intent();
                        intent2.setComponent(new ComponentName(openTorrentDownloadView.getContext(), openTorrentDownloadView.f21394I));
                        String str2 = openTorrentDownloadView.f21395J;
                        if (str2 != null) {
                            intent2.putExtra("mxFrom", str2);
                        }
                        context3.startActivity(intent2);
                        break;
                    } catch (Exception unused) {
                    }
                }
                return;
            case 12:
                if (!C5195pi.m14336a()) {
                    ((DialogInterfaceC2268d) obj).dismiss();
                }
                return;
            case 13:
                int i5 = SharePluginInstallErrorView.f23020I;
                ((InterfaceC0339ED) obj).invoke();
                return;
            case 14:
                DialogInterfaceOnDismissListenerC6867ar0 dialogInterfaceOnDismissListenerC6867ar0 = (DialogInterfaceOnDismissListenerC6867ar0) obj;
                DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = dialogInterfaceOnDismissListenerC6867ar0.f16060G;
                boolean zM11686a = dialogInterfaceOnDismissListenerC6867ar0.f16062I.m11686a();
                if (dialogInterfaceOnDismissListenerC6004zE.getContext() != null) {
                    ViewOnClickListenerC1546So viewOnClickListenerC1546So = new ViewOnClickListenerC1546So();
                    viewOnClickListenerC1546So.f8553G = zM11686a;
                    viewOnClickListenerC1546So.f8555I = dialogInterfaceOnDismissListenerC6004zE;
                    FragmentManager childFragmentManager = dialogInterfaceOnDismissListenerC6004zE.getChildFragmentManager();
                    C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
                    c2511aM4620f.mo8149e(0, viewOnClickListenerC1546So, "custom_timer", 1);
                    c2511aM4620f.m8151h(true);
                }
                dialogInterfaceOnDismissListenerC6867ar0.m8165I1(false, false);
                return;
            case 15:
                SwitchToNewPlayerView.f20486I = false;
                ((C0166C2) obj).invoke();
                return;
            default:
                C8688zz0 c8688zz0 = (C8688zz0) obj;
                c8688zz0.m8165I1(false, false);
                DialogInterfaceOnDismissListenerC6004zE.e eVar2 = c8688zz0.f34449U;
                if (eVar2 != null) {
                    eVar = eVar2;
                }
                eVar.getClass();
                return;
        }
    }
}
