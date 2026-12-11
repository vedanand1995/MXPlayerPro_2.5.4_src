package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.SharedPreferences;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.C3606l;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveImagePreviewActivity;
import com.mxtech.videoplayer.menu.AdjustPanelView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: f3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4255f3 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f24769d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f24770e;

    public /* synthetic */ ViewOnClickListenerC4255f3(int i, Object obj) {
        this.f24769d = i;
        this.f24770e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 0;
        switch (this.f24769d) {
            case 0:
                AdjustPanelView.InterfaceC3794b interfaceC3794b = ((AdjustPanelView) this.f24770e).f21799K;
                if (interfaceC3794b != null) {
                    interfaceC3794b.mo11529c();
                }
                break;
            case 1:
                C0925L1 c0925l1 = ((CloudDriveImagePreviewActivity) this.f24770e).f21470D;
                Toolbar toolbar = (Toolbar) (c0925l1 == null ? null : c0925l1).f5222k;
                if (c0925l1 == null) {
                    c0925l1 = null;
                }
                toolbar.setVisibility(((Toolbar) c0925l1.f5222k).getVisibility() == 0 ? 8 : 0);
                break;
            case 2:
                ((C0180CE) this.f24770e).m844a(true);
                break;
            case 3:
                C3606l c3606l = (C3606l) this.f24770e;
                c3606l.m10745R1(c3606l.f20180R.isChecked());
                Iterator it = c3606l.f20101C.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC6191Cm0) it.next()).isSelected()) {
                        i++;
                    }
                }
                AbstractC3599e.b bVar = c3606l.f20107I;
                if (bVar != null) {
                    bVar.mo10713o1(i, c3606l.f20101C.size());
                }
                break;
            case 4:
                B20 b20 = (B20) this.f24770e;
                b20.f377F.requestFocus();
                C0148Bl.m707C(b20.getContext(), b20.f377F);
                break;
            case 5:
                AbstractActivityC8121s40 abstractActivityC8121s40 = (AbstractActivityC8121s40) this.f24770e;
                LinkedList linkedList = abstractActivityC8121s40.f30715U.f25055p;
                if (linkedList != null && !linkedList.isEmpty()) {
                    C7687m40 c7687m40M13773g = C7687m40.m13773g();
                    c7687m40M13773g.m13792q(new ArrayList(abstractActivityC8121s40.f30715U.f25055p), 0, abstractActivityC8121s40.mo245j(), 1);
                    c7687m40M13773g.f27987c.m3361a(31, new Object[0]);
                }
                break;
            case 6:
                new AsyncTaskC1637Tr(Arrays.asList((C4286fT) this.f24770e)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                break;
            case 7:
                int i2 = TorrentDownloadActivity.f20900n0;
                if (!C5195pi.m14336a()) {
                    TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) this.f24770e;
                    if (torrentDownloadActivity.f20909m0.m10990c()) {
                        if (C6436Lx0.f5686b == -1) {
                            C6436Lx0.f5686b = torrentDownloadActivity.getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
                        }
                        if (C6436Lx0.f5686b == 1 && C1459Rd.f7906P) {
                            Intent intent = new Intent();
                            intent.setComponent(new ComponentName(torrentDownloadActivity, "com.mxtech.torrent.ui.TorrentListActivity"));
                            intent.addFlags(536870912);
                            intent.addFlags(67108864);
                            try {
                                torrentDownloadActivity.startActivity(intent);
                                break;
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                break;
            case 8:
                int i3 = VideoPlaylistDetailActivity.f23259i0;
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) this.f24770e;
                videoPlaylistDetailActivity.getClass();
                if (V90.f9711H0 == 9) {
                    V90.f9711H0 = 0;
                } else {
                    V90.f9711H0 = 9;
                }
                SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                editorEdit.putInt("loop.2", V90.f9711H0);
                editorEdit.apply();
                videoPlaylistDetailActivity.m11904f2();
                break;
            default:
                YubiKeyPromptActivity yubiKeyPromptActivity = (YubiKeyPromptActivity) this.f24770e;
                synchronized (yubiKeyPromptActivity.f23815d) {
                }
                yubiKeyPromptActivity.setResult(0);
                yubiKeyPromptActivity.finish();
                break;
        }
    }
}
