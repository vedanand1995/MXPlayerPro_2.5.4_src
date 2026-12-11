package p000;

import android.net.Uri;
import android.view.View;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.LocalMusicActionModeView;
import com.mxtech.music.view.SwitchToNewPlayerView;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallErrorView;

/* JADX INFO: renamed from: zi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC6035zi implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f34324d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f34325e;

    public /* synthetic */ ViewOnClickListenerC6035zi(int i, Object obj) {
        this.f34324d = i;
        this.f34325e = obj;
    }

    public /* synthetic */ ViewOnClickListenerC6035zi(LocalMusicActionModeView localMusicActionModeView, String str) {
        this.f34324d = 4;
        this.f34325e = localMusicActionModeView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 5;
        Object obj = this.f34325e;
        switch (this.f34324d) {
            case 0:
                int i2 = ClipVideoGenerateView.f19659E;
                C5282qp.m14552k0("whatsappMsg");
                ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) obj;
                if (clipVideoGenerateView.m10400a(clipVideoGenerateView.f19669q) == null) {
                    C7894ox0.m14225b(2131887845, false);
                } else {
                    clipVideoGenerateView.m10404e(clipVideoGenerateView.f19669q);
                }
                break;
            case 1:
                ((C0791Ji) obj).m2935O1(1);
                break;
            case 2:
                C1275PB.m4187o(((C2034Yi) obj).getContext());
                C7088dt0 c7088dt0 = new C7088dt0("networkErrorClicked", C6874ay0.f16084b);
                c7088dt0.f24306b.put("from", "cloud_drive");
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
                break;
            case 3:
                View.OnClickListener onClickListener = ((DialogC1543Sm) obj).f8536q;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                break;
            case 4:
                int i3 = LocalMusicActionModeView.f20363x;
                ((LocalMusicActionModeView) obj).getClass();
                break;
            case 5:
                int i4 = MediaDeleteConfirmDialog.f21429y;
                ((MediaDeleteConfirmDialog) obj).dismiss();
                C7088dt0 c7088dt1 = new C7088dt0("deleteFilePopClicked", C6874ay0.f16084b);
                C6874ay0.m9009b(c7088dt1.f24306b, "option", "recycle_bin");
                C7239fy0.m12696d(c7088dt1);
                break;
            case 6:
                DialogC1688UY dialogC1688UY = (DialogC1688UY) obj;
                C0622HY.a aVar = dialogC1688UY.f9358y;
                if (aVar != null) {
                    aVar.onClick(dialogC1688UY, -1);
                }
                dialogC1688UY.dismiss();
                break;
            case 7:
                ((S10) obj).f8227q.m11239y2(false);
                break;
            case 8:
                B20 b20 = (B20) obj;
                b20.m438K1(375);
                b20.f380q.setProgress(375);
                break;
            case 9:
                ((W40.InterfaceC1824g) obj).mo1379e();
                break;
            case 10:
                int i5 = SharePluginInstallErrorView.f23020I;
                ((C5776wY) obj).invoke();
                break;
            case 11:
                SwitchToNewPlayerView.f20486I = false;
                ((SwitchToNewPlayerView) obj).setVisibility(8);
                break;
            case 12:
                int i6 = TorrentDownloadButtonView.f21397N;
                if (!C5195pi.m14336a()) {
                    C7239fy0.m12696d(new C7088dt0("torLinkClicked", C6874ay0.f16084b));
                    TorrentDownloadButtonView torrentDownloadButtonView = (TorrentDownloadButtonView) obj;
                    torrentDownloadButtonView.m11317w(Uri.parse(torrentDownloadButtonView.f21400J));
                    break;
                }
                break;
            default:
                C8688zz0 c8688zz0 = (C8688zz0) obj;
                c8688zz0.m8165I1(false, false);
                DialogInterfaceOnDismissListenerC6004zE.e eVar = c8688zz0.f34449U;
                if (eVar == null) {
                    eVar = null;
                }
                DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = DialogInterfaceOnDismissListenerC6004zE.this;
                int i7 = eVar.f34189a;
                if (i7 == 0) {
                    dialogInterfaceOnDismissListenerC6004zE.f34179u0 = !dialogInterfaceOnDismissListenerC6004zE.f34179u0;
                    dialogInterfaceOnDismissListenerC6004zE.m16192r2();
                    dialogInterfaceOnDismissListenerC6004zE.m16181g2();
                    MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                    if (musicItemWrapperM13781e != null) {
                        new AsyncTaskC2177aV(musicItemWrapperM13781e, dialogInterfaceOnDismissListenerC6004zE, AsyncTaskC2177aV.a.f12181e).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                    }
                } else if (i7 == 1) {
                    dialogInterfaceOnDismissListenerC6004zE.getClass();
                    C7687m40.m13773g().m13781e();
                    C7687m40.m13773g().m13795t("app");
                } else if (i7 == 2) {
                    dialogInterfaceOnDismissListenerC6004zE.getClass();
                    C7687m40.m13773g().m13781e();
                    C7687m40.m13773g().m13794s("app");
                } else if (i7 == 3) {
                    dialogInterfaceOnDismissListenerC6004zE.m16026W1();
                    dialogInterfaceOnDismissListenerC6004zE.m16185k2(C5431sN.f30927C);
                } else if (i7 == 4) {
                    dialogInterfaceOnDismissListenerC6004zE.getClass();
                    if (!C7555kC0.m13523e(dialogInterfaceOnDismissListenerC6004zE)) {
                        C6519Pc0 c6519Pc0 = new C6519Pc0();
                        c6519Pc0.mo3335N1(dialogInterfaceOnDismissListenerC6004zE.getChildFragmentManager(), "LocalMusicMoreDialogFragment");
                        c6519Pc0.f7135L = new U30(i, dialogInterfaceOnDismissListenerC6004zE);
                    }
                    dialogInterfaceOnDismissListenerC6004zE.m16185k2(C5431sN.f30927C);
                } else if (i7 != 5) {
                    dialogInterfaceOnDismissListenerC6004zE.getClass();
                } else if (dialogInterfaceOnDismissListenerC6004zE.f34178t0 == DialogInterfaceOnDismissListenerC6004zE.g.f34196k) {
                    dialogInterfaceOnDismissListenerC6004zE.m16180f2();
                } else {
                    dialogInterfaceOnDismissListenerC6004zE.m16178d2(2);
                }
                dialogInterfaceOnDismissListenerC6004zE.f34179u0 = false;
                dialogInterfaceOnDismissListenerC6004zE.m16192r2();
                dialogInterfaceOnDismissListenerC6004zE.m16181g2();
                if (i7 != 1 && i7 != 2) {
                    C7687m40.m13773g().m13781e();
                }
                C7239fy0.m12696d(C5282qp.m14547i("leaveLrcBtnClicked"));
                break;
        }
    }
}
