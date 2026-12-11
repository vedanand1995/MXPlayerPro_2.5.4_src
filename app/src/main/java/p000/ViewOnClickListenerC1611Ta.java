package p000;

import android.view.View;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.GaanaUIFragment;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.view.FontCachePromptBasePromotionView;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallRetainView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: Ta */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1611Ta implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f8912d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8913e;

    public /* synthetic */ ViewOnClickListenerC1611Ta(int i, Object obj) {
        this.f8912d = i;
        this.f8913e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f8913e;
        switch (this.f8912d) {
            case 0:
                int i = AbstractActivityC1949Xa.f10942J;
                ((AbstractActivityC1949Xa) obj).onBackPressed();
                break;
            case 1:
                ActivityC2523m activityC2523mM8076n0 = ((C1072Mi) obj).m8076n0();
                if (activityC2523mM8076n0 != null) {
                    activityC2523mM8076n0.finish();
                }
                break;
            case 2:
                ((AppCompatEditText) ((C0309Ds) obj).f1783k).setText("");
                break;
            case 3:
                int i2 = CopyActivityMediaList.f21656L;
                ((CopyActivityMediaList) obj).finish();
                break;
            case 4:
                ((ViewOnClickListenerC1410Qx) obj).mo2970H1();
                break;
            case 5:
                int i3 = FontCachePromptBasePromotionView.f21381P;
                FontCachePromptBasePromotionView fontCachePromptBasePromotionView = (FontCachePromptBasePromotionView) obj;
                fontCachePromptBasePromotionView.mo11309s();
                fontCachePromptBasePromotionView.getHideAction().invoke(Integer.valueOf(fontCachePromptBasePromotionView.getViewKey()));
                break;
            case 6:
                ((AbstractC3599e) obj).m10742I1();
                break;
            case 7:
                B20 b20 = (B20) obj;
                int iMin = Math.min(b20.f380q.getProgress() + 5, b20.f380q.getMax());
                b20.f380q.setProgress(iMin);
                b20.m438K1(iMin);
                break;
            case 8:
                ActivityScreen activityScreen = ((C3798d) obj).f29892k;
                activityScreen.m11204o5();
                if (activityScreen.f21083Z0 != null) {
                    activityScreen.m11049B3();
                } else {
                    activityScreen.m11196m5();
                }
                break;
            case 9:
                W30 w30 = (W30) obj;
                String str = w30.f10212R;
                if (str == null) {
                    str = null;
                }
                C7088dt0 c7088dt0M14547i = C5282qp.m14547i("minibarDeleted");
                C5282qp.m14538d(c7088dt0M14547i.f24306b, "tabName", str);
                C7239fy0.m12696d(c7088dt0M14547i);
                GaanaUIFragment gaanaUIFragment = w30.f10211Q;
                GaanaUIFragment gaanaUIFragment2 = gaanaUIFragment != null ? gaanaUIFragment : null;
                gaanaUIFragment2.getClass();
                C6927be0.m9192p(false);
                AbstractViewOnClickListenerC5921yE.m16021V1();
                gaanaUIFragment2.m10701d2();
                C7687m40.m13773g().m13782f(true);
                w30.mo2970H1();
                break;
            case 10:
                ((C8625z40) obj).m16155I1();
                break;
            case 11:
                ((EditText) obj).setText("");
                break;
            case 12:
                J60 j60 = (J60) obj;
                InterfaceC0339ED<C8133sA0> interfaceC0339ED = j60.f4415H;
                if (interfaceC0339ED != null) {
                    interfaceC0339ED.invoke();
                }
                DN0.m1269x(j60.getContext());
                break;
            case 13:
                ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = (ViewOnClickListenerC8595ye0) obj;
                boolean z = !viewOnClickListenerC8595ye0.f33803H;
                viewOnClickListenerC8595ye0.f33803H = z;
                viewOnClickListenerC8595ye0.f33808q.m3371h(z);
                viewOnClickListenerC8595ye0.m16106Y1(viewOnClickListenerC8595ye0.f33813z);
                if (viewOnClickListenerC8595ye0.f33803H) {
                    viewOnClickListenerC8595ye0.f33802G.setImageResource(2131232602);
                } else {
                    viewOnClickListenerC8595ye0.f33802G.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231571));
                }
                viewOnClickListenerC8595ye0.m16104W1(viewOnClickListenerC8595ye0.f33808q.f5501r.size() > 0);
                break;
            case 14:
                int i4 = SharePluginInstallRetainView.f23025I;
                ((InterfaceC0339ED) obj).invoke();
                break;
            case 15:
                int i5 = TorrentDownloadActivity.f20900n0;
                if (!C5195pi.m14336a()) {
                    TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj;
                    if (!C6540Px0.C1339a.f7323a.f7319d) {
                        torrentDownloadActivity.finish();
                    } else {
                        DialogC6488Nx0 dialogC6488Nx0 = torrentDownloadActivity.f20903g0;
                        if (dialogC6488Nx0 != null) {
                            dialogC6488Nx0.show();
                        }
                    }
                    break;
                }
                break;
            case 16:
                int i6 = VideoClipActivity.f19642S;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj;
                videoClipActivity.getSupportFragmentManager();
                new C4558iY(4, videoClipActivity).invoke();
                break;
            default:
                int i7 = VideoPlaylistDetailActivity.f23259i0;
                ((VideoPlaylistDetailActivity) obj).m11900b2();
                break;
        }
    }
}
