package p000;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.PopupWindow;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.subtitle.service.C3665b;
import com.mxtech.subtitle.service.DialogInterfaceOnDismissListenerC3669f;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallRetainView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: S1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1490S1 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8207d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8208e;

    public /* synthetic */ ViewOnClickListenerC1490S1(int i, Object obj) {
        this.f8207d = i;
        this.f8208e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context;
        Object obj = this.f8208e;
        switch (this.f8207d) {
            case 0:
                boolean z = ActivityMediaList.f22797S0;
                ActivityMediaList activityMediaList = (ActivityMediaList) obj;
                if (!activityMediaList.m11743e3()) {
                    activityMediaList.requestPermissions(new String[]{"android.permission.GET_ACCOUNTS"}, 2);
                }
                break;
            case 1:
                int i = ClipVideoGenerateView.f19659E;
                C5282qp.m14552k0("more");
                ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) obj;
                clipVideoGenerateView.m10404e(clipVideoGenerateView.f19671t);
                break;
            case 2:
                C0980Li c0980Li = (C0980Li) obj;
                c0980Li.mo2970H1();
                RunnableC1868Wi runnableC1868Wi = c0980Li.f5530H;
                if (runnableC1868Wi != null) {
                    runnableC1868Wi.run();
                }
                break;
            case 3:
                int i2 = CopyActivityMediaList.f21656L;
                ((CopyActivityMediaList) obj).onBackPressed();
                break;
            case 4:
                ((C0805Jt) obj).requireActivity().finish();
                break;
            case 5:
                int i3 = LocalMusicListActivity.f20034Z;
                LocalMusicListActivity localMusicListActivity = (LocalMusicListActivity) obj;
                localMusicListActivity.getClass();
                new ViewOnClickListenerC4839lT().mo3335N1(localMusicListActivity.getSupportFragmentManager(), "localMusicResumeDialog");
                PopupWindow popupWindow = localMusicListActivity.f20049W;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                break;
            case 6:
                ((AlertDialog) obj).dismiss();
                break;
            case 7:
                ((B20) obj).f29892k.m11204o5();
                break;
            case 8:
                ActivityScreen activityScreen = ((C3798d) obj).f29892k;
                if (activityScreen.f21048Q1 != null) {
                    ViewOnClickListenerC8117s20 viewOnClickListenerC8117s20 = new ViewOnClickListenerC8117s20();
                    C1300PW c1300pwM11205p3 = activityScreen.m11205p3();
                    int iMo3771d = AbstractC1375QV.this.mo3771d();
                    StyleSpan styleSpan = DialogInterfaceOnDismissListenerC3669f.f20746D;
                    int i4 = C3665b.f20685c;
                    int i5 = c1300pwM11205p3 == null ? 0 : 7;
                    if (iMo3771d == 0) {
                        i5 &= -7;
                    }
                    viewOnClickListenerC8117s20.f30691t = i5;
                    activityScreen.f21048Q1.m3032b(viewOnClickListenerC8117s20, true);
                    String str = activityScreen.f21196w0;
                    C7088dt0 c7088dt0 = new C7088dt0("onlineSubClicked", C6874ay0.f16084b);
                    C5282qp.m14538d(c7088dt0.f24306b, "from", str);
                    C7239fy0.m12696d(c7088dt0);
                }
                break;
            case 9:
                ((C8379ve0) obj).m15621T1();
                break;
            case 10:
                int i6 = SharePluginInstallRetainView.f23025I;
                ((C5612uT) obj).invoke();
                break;
            case 11:
                if (!C5195pi.m14337b() && (context = ((DialogC7085dq0) obj).getContext()) != null) {
                    try {
                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent.setData(Uri.fromParts("package", context.getPackageName(), null));
                        context.startActivity(intent);
                        break;
                    } catch (Exception unused) {
                    }
                }
                break;
            case 12:
                int i7 = VideoClipActivity.f19642S;
                ((VideoClipActivity) obj).m10387j2();
                break;
            default:
                int i8 = VideoPlaylistDetailActivity.f23259i0;
                ((VideoPlaylistDetailActivity) obj).m11901c2();
                break;
        }
    }
}
