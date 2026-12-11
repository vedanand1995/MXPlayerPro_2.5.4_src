package p000;

import android.app.AlertDialog;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.music.AbstractActivityC3603i;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog;
import com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;
import java.util.HashMap;

/* JADX INFO: renamed from: A2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0003A2 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f9e;

    public /* synthetic */ ViewOnClickListenerC0003A2(int i, Object obj) {
        this.f8d = i;
        this.f9e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = 5;
        Object obj = this.f9e;
        switch (this.f8d) {
            case 0:
                String str = ActivityScreen.f20979w4;
                ActivityScreen activityScreen = (ActivityScreen) obj;
                activityScreen.m11043A3(2);
                if (activityScreen.f21048Q1 != null) {
                    C7829o20 c7829o20 = new C7829o20();
                    BH0 bh0 = activityScreen.f21044P1;
                    C3767l c3767l = activityScreen.f21126i0;
                    c7829o20.f28854y = bh0;
                    c7829o20.f28855z = c3767l;
                    activityScreen.f21048Q1.m3033c(c7829o20, false);
                }
                return;
            case 1:
                int i2 = ClipVideoGenerateView.f19659E;
                C5282qp.m14552k0("ig");
                ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) obj;
                if (clipVideoGenerateView.m10400a(clipVideoGenerateView.f19670r) == null) {
                    C7894ox0.m14225b(2131887844, false);
                } else {
                    clipVideoGenerateView.m10404e(clipVideoGenerateView.f19670r);
                }
                return;
            case 2:
                ((C0791Ji) obj).m2935O1(2);
                return;
            case 3:
                new C0791Ji().mo3335N1(((C2034Yi) obj).getChildFragmentManager(), "cloudDriveAddDialog");
                C7088dt0 c7088dt0 = new C7088dt0("cdAddClicked", C6874ay0.f16084b);
                c7088dt0.f24306b.put("type", "top");
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
                return;
            case 4:
                ((C0805Jt) obj).requireActivity().finish();
                return;
            case 5:
                AbstractActivityC3603i abstractActivityC3603i = (AbstractActivityC3603i) obj;
                if (abstractActivityC3603i.f20148f0) {
                    abstractActivityC3603i.m10753N0();
                }
                return;
            case 6:
                int i3 = LocalMusicListActivity.f20034Z;
                LocalMusicListActivity localMusicListActivity = (LocalMusicListActivity) obj;
                localMusicListActivity.getClass();
                if (C4258f6.m12473t(localMusicListActivity)) {
                    if (localMusicListActivity.f20050X == null) {
                        View viewInflate = LayoutInflater.from(localMusicListActivity).inflate(2131558960, (ViewGroup) null, false);
                        int i4 = 2131361928;
                        TextView textView = (TextView) NR0.m3831m(viewInflate, 2131361928);
                        if (textView != null) {
                            i4 = 2131361933;
                            TextView textView2 = (TextView) NR0.m3831m(viewInflate, 2131361933);
                            if (textView2 != null) {
                                i4 = 2131362149;
                                if (((CardView) NR0.m3831m(viewInflate, 2131362149)) != null) {
                                    i4 = 2131363431;
                                    TextView textView3 = (TextView) NR0.m3831m(viewInflate, 2131363431);
                                    if (textView3 != null) {
                                        localMusicListActivity.f20050X = new C8666zd0((ConstraintLayout) viewInflate, textView, textView2, textView3);
                                        if (Build.VERSION.SDK_INT >= 26) {
                                            textView.setOnClickListener(new ViewOnClickListenerC1653U2(i, localMusicListActivity));
                                        } else {
                                            textView.setVisibility(8);
                                        }
                                        localMusicListActivity.f20050X.f34310e.setOnClickListener(new ViewOnClickListenerC1731V2(4, localMusicListActivity));
                                        localMusicListActivity.f20050X.f34311k.setOnClickListener(new ViewOnClickListenerC1490S1(i, localMusicListActivity));
                                    }
                                }
                            }
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                    }
                    if (localMusicListActivity.f20049W == null) {
                        localMusicListActivity.f20049W = new PopupWindow(localMusicListActivity.f20050X.f34309d, -2, -2, true);
                    }
                    localMusicListActivity.f20049W.dismiss();
                    localMusicListActivity.f20049W.showAsDropDown(view, 0, -C6698Vz0.m5807b(localMusicListActivity, 32), 3);
                    C6714Wp0.m5962a(5);
                }
                return;
            case 7:
                int i5 = MediaDeleteConfirmDialog.f21429y;
                ((MediaDeleteConfirmDialog) obj).dismiss();
                C7239fy0.m12696d(new C7088dt0("deleteFilePopClose", C6874ay0.f16084b));
                return;
            case 8:
                int i6 = MediaManagerCleanListActivity.f19936l0;
                ((MediaManagerCleanListActivity) obj).finish();
                return;
            case 9:
                ((AlertDialog) obj).dismiss();
                return;
            case 10:
                S10 s10 = (S10) obj;
                Z10 z10 = s10.f8224P;
                int i7 = s10.f8226p;
                z10.getClass();
                int i8 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_audio", 1);
                int iM6562a = z10.m6562a(7);
                if (i7 == 2 && i8 % 10 != 0 && iM6562a % 10 == 0) {
                    C6927be0.m9183g(i7, true);
                }
                if (i7 == 1 && i8 / 10 != 0 && iM6562a / 10 == 0) {
                    C6927be0.m9183g(i7, true);
                }
                String string = ((i7 != 2 || iM6562a % 10 == 0) && (i7 != 1 || iM6562a / 10 == 0)) ? "" : "audio";
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_audio", iM6562a).apply();
                int i9 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_subtitle", 2);
                int iM6562a2 = z10.m6562a(8);
                if (i7 == 2 && i9 % 10 != 0 && iM6562a2 % 10 == 0) {
                    C6927be0.m9187k(2, true);
                }
                if (i7 == 1 && i9 / 10 != 0 && iM6562a2 / 10 == 0) {
                    C6927be0.m9187k(1, true);
                }
                if ((i7 == 2 && iM6562a2 % 10 != 0) || (i7 == 1 && iM6562a2 / 10 != 0)) {
                    string = string.concat(string.isEmpty() ? "subtitle" : "/subtitle");
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_subtitle", iM6562a2).apply();
                int i10 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_hw_decoder", 0);
                int iM6562a3 = z10.m6562a(13);
                if (i7 == 2 && i10 % 10 != 0 && iM6562a3 % 10 == 0) {
                    C6927be0.m9184h(2, true);
                }
                if (i7 == 1 && i10 / 10 != 0 && iM6562a3 / 10 == 0) {
                    C6927be0.m9184h(1, true);
                }
                if ((i7 == 2 && iM6562a3 % 10 != 0) || (i7 == 1 && iM6562a3 / 10 != 0)) {
                    StringBuilder sbM4623i = C1415R1.m4623i(string);
                    sbM4623i.append(string.isEmpty() ? "decoder" : "/decoder");
                    string = sbM4623i.toString();
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_hw_decoder", iM6562a3).apply();
                int iM9180d = C6927be0.m9180d();
                int iM6562a4 = z10.m6562a(9);
                if (i7 == 2 && iM9180d % 10 != 0 && iM6562a4 % 10 == 0) {
                    C6927be0.m9186j(2, true);
                }
                if (i7 == 1 && iM9180d / 10 != 0 && iM6562a4 / 10 == 0) {
                    C6927be0.m9186j(1, true);
                }
                if ((i7 == 2 && iM6562a4 % 10 != 0) || (i7 == 1 && iM6562a4 / 10 != 0)) {
                    StringBuilder sbM4623i2 = C1415R1.m4623i(string);
                    sbM4623i2.append(string.isEmpty() ? "nowPlaying" : "/nowPlaying");
                    string = sbM4623i2.toString();
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_playlist", iM6562a4).apply();
                int i11 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_pip", 35);
                int iM6562a5 = z10.m6562a(11);
                if (i7 == 2 && i11 % 10 != 0 && iM6562a5 % 10 == 0) {
                    C6927be0.m9185i(2, true);
                }
                if (i7 == 1 && i11 / 10 != 0 && iM6562a5 / 10 == 0) {
                    C6927be0.m9185i(1, true);
                }
                if ((i7 == 2 && iM6562a5 % 10 != 0) || (i7 == 1 && iM6562a5 / 10 != 0)) {
                    StringBuilder sbM4623i3 = C1415R1.m4623i(string);
                    sbM4623i3.append(string.isEmpty() ? "pip" : "/pip");
                    string = sbM4623i3.toString();
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_pip", iM6562a5).apply();
                int i12 = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getInt("key_show_zoom", 24);
                int iM6562a6 = z10.m6562a(10);
                if (i7 == 2 && i12 % 10 != 0 && iM6562a6 % 10 == 0) {
                    C6927be0.m9188l(2, true);
                }
                if (i7 == 1 && i12 / 10 != 0 && iM6562a6 / 10 == 0) {
                    C6927be0.m9188l(1, true);
                }
                if ((i7 == 2 && iM6562a6 % 10 != 0) || (i7 == 1 && iM6562a6 / 10 != 0)) {
                    StringBuilder sbM4623i4 = C1415R1.m4623i(string);
                    sbM4623i4.append(string.isEmpty() ? "zoom" : "/zoom");
                    string = sbM4623i4.toString();
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putInt("key_show_zoom", iM6562a6).apply();
                String strM14406H1 = s10.m14406H1();
                C7088dt0 c7088dt1 = new C7088dt0("editScreenApplyClicked", C6874ay0.f16084b);
                HashMap map = c7088dt1.f24306b;
                C5282qp.m14538d(map, "enabledItem", string);
                C5282qp.m14538d(map, "from", strM14406H1);
                C7239fy0.m12696d(c7088dt1);
                s10.f8227q.m11239y2(true);
                return;
            case 11:
                C6208Dd0 c6208Dd0 = (C6208Dd0) obj;
                C1024MC c1024mc = c6208Dd0.f1700P;
                if (c1024mc != null) {
                    C7088dt0 c7088dt2 = new C7088dt0("notifyPopupClicked", C6874ay0.f16084b);
                    C6874ay0.m9009b(c7088dt2.f24306b, "type", "close");
                    C7239fy0.m12696d(c7088dt2);
                    ((C6182Cd0) c1024mc.f5810e).getClass();
                    AbstractApplicationC4841lV.f27699A.f5787d.edit().putLong("POST_NOTIFICATION_PERMISSION_TIME", System.currentTimeMillis()).apply();
                }
                c6208Dd0.mo2970H1();
                return;
            case 12:
                int i13 = SharePluginInstallNoNetworkView.f23022J;
                ((C2140a0) obj).invoke();
                return;
            case 13:
                BlueModernSwitch blueModernSwitch = ((DialogInterfaceOnDismissListenerC6867ar0) obj).f16062I;
                blueModernSwitch.setChecked(!blueModernSwitch.m11686a());
                return;
            case 14:
                int i14 = TorrentDownloadButtonView.f21397N;
                if (!C5195pi.m14336a()) {
                    ((TorrentDownloadButtonView) obj).m11316v();
                }
                return;
            case 15:
                ((ViewOnClickListenerC7531jy0) obj).mo2970H1();
                return;
            default:
                if (!C5195pi.m14336a()) {
                    ((ND0.AsyncTaskC1120d) obj).executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                }
                return;
        }
    }
}
