package p000;

import android.content.SharedPreferences;
import android.text.format.Formatter;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.bean.Configuration;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.edit.view.ClipVideoGenerateView;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.music.AbstractActivityC3603i;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;
import com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: U2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1653U2 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f9134d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f9135e;

    public /* synthetic */ ViewOnClickListenerC1653U2(int i, Object obj) {
        this.f9134d = i;
        this.f9135e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f9135e;
        switch (this.f9134d) {
            case 0:
                C1990Y2 c1990y2 = (C1990Y2) obj;
                c1990y2.getClass();
                ArrayList arrayList = new ArrayList();
                for (C4190eX c4190eX : c1990y2.f11181N) {
                    if (c4190eX.f24546k) {
                        arrayList.add(c4190eX.f24544d);
                    }
                }
                ND0.AsyncTaskC1117a asyncTaskC1117a = new ND0.AsyncTaskC1117a(c1990y2.m8076n0(), c1990y2.f11182O, arrayList, "addVideos", new C1815W2(c1990y2));
                c1990y2.f11186S = asyncTaskC1117a;
                asyncTaskC1117a.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                break;
            case 1:
                int i = ClipVideoGenerateView.f19659E;
                C5282qp.m14552k0("fb");
                ClipVideoGenerateView clipVideoGenerateView = (ClipVideoGenerateView) obj;
                if (clipVideoGenerateView.m10400a(clipVideoGenerateView.f19668p) == null) {
                    C7894ox0.m14225b(2131887843, false);
                } else {
                    clipVideoGenerateView.m10404e(clipVideoGenerateView.f19668p);
                }
                break;
            case 2:
                int i2 = CopyActivityMediaList.f21656L;
                DialogC5029no dialogC5029no = new DialogC5029no((CopyActivityMediaList) obj);
                dialogC5029no.setCanceledOnTouchOutside(true);
                dialogC5029no.show();
                break;
            case 3:
                ((C0805Jt) obj).mo2970H1();
                break;
            case 4:
                AbstractActivityC3603i abstractActivityC3603i = (AbstractActivityC3603i) obj;
                boolean zIsChecked = abstractActivityC3603i.f20141Y.isChecked();
                Iterator<C2094ZS> it = abstractActivityC3603i.f20145c0.iterator();
                while (it.hasNext()) {
                    it.next().f11769C = zIsChecked;
                }
                abstractActivityC3603i.f20147e0.m8565e();
                abstractActivityC3603i.m10757o2();
                break;
            case 5:
                LocalMusicListActivity localMusicListActivity = (LocalMusicListActivity) obj;
                C5282qp.m14513G(localMusicListActivity.f20051Y);
                localMusicListActivity.f20051Y = C5282qp.m14549j(localMusicListActivity, new C7760n40(), "music");
                PopupWindow popupWindow = localMusicListActivity.f20049W;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                break;
            case 6:
                int i3 = LocalPackEntryBottomView.f21386N;
                ((LocalPackEntryBottomView) obj).getBottomViewClickListener();
                break;
            case 7:
                int i4 = MediaDeleteConfirmDialog.f21429y;
                ((MediaDeleteConfirmDialog) obj).dismiss();
                break;
            case 8:
                MediaManagerCleanListActivity mediaManagerCleanListActivity = (MediaManagerCleanListActivity) obj;
                C1730V1 c1730v1 = mediaManagerCleanListActivity.f19937b0;
                if (c1730v1 == null) {
                    c1730v1 = null;
                }
                boolean zIsChecked2 = c1730v1.f9605e.isChecked();
                O30 o30 = mediaManagerCleanListActivity.f19938c0;
                if (o30 == null) {
                    o30 = null;
                }
                List<?> list = o30.f6527c;
                if (list != null && !list.isEmpty()) {
                    for (Object obj2 : list) {
                        if (mediaManagerCleanListActivity.m10667v2() && (obj2 instanceof C4190eX)) {
                            ((C4190eX) obj2).f24546k = zIsChecked2;
                        } else if (mediaManagerCleanListActivity.f19941f0 == 1 && (obj2 instanceof C2094ZS)) {
                            ((C2094ZS) obj2).f11769C = zIsChecked2;
                        }
                    }
                    O30 o31 = mediaManagerCleanListActivity.f19938c0;
                    (o31 != null ? o31 : null).m8569i(0, list.size(), list);
                    mediaManagerCleanListActivity.m10669x2();
                    break;
                }
                break;
            case 9:
                PrivateFolderActivity.m10866g2((ActivityC2523m) obj, null, "fileMore", "fileList");
                break;
            case 10:
                ViewOnClickListenerC8045r20 viewOnClickListenerC8045r20 = (ViewOnClickListenerC8045r20) obj;
                if (viewOnClickListenerC8045r20.f30337z != V90.f9708G0 || viewOnClickListenerC8045r20.f30336y != V90.f9711H0) {
                    SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27699A.f5787d.edit();
                    editorEdit.putBoolean("shuffle", viewOnClickListenerC8045r20.f30337z);
                    editorEdit.putInt("loop.2", viewOnClickListenerC8045r20.f30336y);
                    editorEdit.apply();
                    viewOnClickListenerC8045r20.f29892k.m11103N5();
                    viewOnClickListenerC8045r20.f29892k.m11065E5();
                }
                viewOnClickListenerC8045r20.f30331p.m11433j0();
                viewOnClickListenerC8045r20.f29892k.m11204o5();
                break;
            case 11:
                ActivityScreen activityScreen = ((C3798d) obj).f29892k;
                activityScreen.m11204o5();
                activityScreen.m11193l5();
                C7239fy0.m12696d(new C7088dt0("localSubOpenClicked", C6874ay0.f16084b));
                break;
            case 12:
                MusicPlaylistDetailActivity.C3641a c3641a = (MusicPlaylistDetailActivity.C3641a) obj;
                c3641a.getClass();
                new AsyncTaskC1637Tr(Arrays.asList(MusicPlaylistDetailActivity.this.f30715U)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                break;
            case 13:
                C6208Dd0 c6208Dd0 = (C6208Dd0) obj;
                C1024MC c1024mc = c6208Dd0.f1700P;
                if (c1024mc != null) {
                    C7088dt0 c7088dt0 = new C7088dt0("notifyPopupClicked", C6874ay0.f16084b);
                    C6874ay0.m9009b(c7088dt0.f24306b, "type", Configuration.STRATEGY_ALLOW);
                    C7239fy0.m12696d(c7088dt0);
                    C6182Cd0 c6182Cd0 = (C6182Cd0) c1024mc.f5810e;
                    if (!c6182Cd0.m1002b() && !c6182Cd0.f1199f) {
                        c6182Cd0.f1199f = true;
                        if (!C1098N1.m3706e(c6182Cd0.f1194a, "android.permission.POST_NOTIFICATIONS")) {
                            c6182Cd0.f1198e = true;
                        }
                        c6182Cd0.f1195b.mo8077a("android.permission.POST_NOTIFICATIONS");
                    }
                    AbstractApplicationC4841lV.f27699A.f5787d.edit().putLong("POST_NOTIFICATION_PERMISSION_TIME", System.currentTimeMillis()).apply();
                }
                c6208Dd0.mo2970H1();
                break;
            case 14:
                int i5 = ProThemeListActivity.f22837F;
                ((ProThemeListActivity) obj).finish();
                break;
            case 15:
                if (!C5195pi.m14337b()) {
                    ((DialogC7085dq0) obj).dismiss();
                    break;
                }
                break;
            case 16:
                if (!C5195pi.m14336a()) {
                    C7088dt0 c7088dt1 = new C7088dt0("torPopupClicked", C6874ay0.f16084b);
                    c7088dt1.f24306b.put("itemName", "leave");
                    C7239fy0.m12696d(c7088dt1);
                    ((DialogC6488Nx0) obj).f6509t.invoke();
                    break;
                }
                break;
            case 17:
                int i6 = VideoClipActivity.f19642S;
                VideoClipActivity videoClipActivity = (VideoClipActivity) obj;
                boolean zIsShowing = ((C2056Yx) videoClipActivity.f19648L.getValue()).isShowing();
                C6329Hu0 c6329Hu0 = videoClipActivity.f19648L;
                if (zIsShowing) {
                    ((C2056Yx) c6329Hu0.getValue()).dismiss();
                    videoClipActivity.m10390m2(false);
                } else {
                    C2056Yx c2056Yx = (C2056Yx) c6329Hu0.getValue();
                    C0230Cv c0230CvM10385h2 = videoClipActivity.m10385h2();
                    c0230CvM10385h2.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(new C6479No0(2131887740, c0230CvM10385h2.m1106s()));
                    StringBuilder sb = new StringBuilder();
                    C1089Mv c1089Mv = c0230CvM10385h2.f33148n;
                    if (c1089Mv == null) {
                        c1089Mv = null;
                    }
                    long j = c1089Mv.f6061h;
                    arrayList2.add(new C6479No0(2131886898, C5365rl.m14810e(sb, j == 0 ? 0 : (int) Math.ceil(1.0E9f / j), "FPS")));
                    String fileSize = Formatter.formatFileSize(AbstractApplicationC4841lV.f27703y, c0230CvM10385h2.f1333q0);
                    Locale locale = Locale.ROOT;
                    arrayList2.add(new C6479No0(2131886250, fileSize.toUpperCase(locale)));
                    arrayList2.add(new C6479No0(2131886642, "MP4"));
                    arrayList2.add(new C6479No0(2131888297, Formatter.formatFileSize(AbstractApplicationC4841lV.f27703y, (((c0230CvM10385h2.f1322h0 - c0230CvM10385h2.f1321g0) / ((long) 1000)) * c0230CvM10385h2.f1333q0) / ((long) 8)).toUpperCase(locale)));
                    c2056Yx.getClass();
                    O30 o32 = new O30();
                    c2056Yx.f11583c = o32;
                    o32.m3973u(C6479No0.class, new C6245Eo0());
                    C2136Zx c2136Zx = c2056Yx.f11581a;
                    ((RecyclerView) c2136Zx.f11988e).setLayoutManager(new LinearLayoutManager(1));
                    O30 o33 = c2056Yx.f11583c;
                    if (o33 == null) {
                        o33 = null;
                    }
                    ((RecyclerView) c2136Zx.f11988e).setAdapter(o33);
                    O30 o34 = c2056Yx.f11583c;
                    (o34 == null ? null : o34).f6527c = arrayList2;
                    if (o34 == null) {
                        o34 = null;
                    }
                    o34.m8565e();
                    C2056Yx c2056Yx2 = (C2056Yx) c6329Hu0.getValue();
                    C0832K2 c0832k2 = videoClipActivity.f19643G;
                    c2056Yx2.showAsDropDown((c0832k2 != null ? c0832k2 : null).f4808r, 0, 0, 80);
                    videoClipActivity.m10390m2(true);
                }
                C7239fy0.m12696d(new C7088dt0("videoEditSettingsShown", C6874ay0.f16084b));
                break;
            default:
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) obj;
                PD0.m4206i(videoPlaylistDetailActivity, C4190eX.m12355c(videoPlaylistDetailActivity.f23280W), 0);
                break;
        }
    }
}
