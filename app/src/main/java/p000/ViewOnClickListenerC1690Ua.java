package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerListActivity;
import com.mxtech.music.DialogC3604j;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.DeleteConfirmDialog;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: Ua */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1690Ua implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f9361d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f9362e;

    public /* synthetic */ ViewOnClickListenerC1690Ua(int i, Object obj) {
        this.f9361d = i;
        this.f9362e = obj;
    }

    /* JADX WARN: Type inference failed for: r13v7, types: [android.content.DialogInterface$OnClickListener, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ?? r13;
        C2062Z1 c2062z1 = null;
        C2062Z1 c2062z2 = null;
        Object obj = this.f9362e;
        switch (this.f9361d) {
            case 0:
                int i = AbstractActivityC1949Xa.f10942J;
                AbstractActivityC1949Xa abstractActivityC1949Xa = (AbstractActivityC1949Xa) obj;
                abstractActivityC1949Xa.getClass();
                C7239fy0.m12696d(new C7088dt0("cdSortClicked", C6874ay0.f16084b));
                new DialogC3604j(abstractActivityC1949Xa, new int[]{1, 3, 4}, abstractActivityC1949Xa, ((C8032qr0) abstractActivityC1949Xa.f10946G.getValue()).m14569n(), true).show();
                break;
            case 1:
                new C0791Ji().mo3335N1(((C1072Mi) obj).getChildFragmentManager(), "cloudDriveAddDialog");
                C7088dt0 c7088dt0 = new C7088dt0("cdAddClicked", C6874ay0.f16084b);
                c7088dt0.f24306b.put("type", "middle");
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
                break;
            case 2:
                int i2 = DeleteConfirmDialog.f21289J;
                DeleteConfirmDialog deleteConfirmDialog = (DeleteConfirmDialog) obj;
                if (view != null && view.getId() == 2131364153 && (r13 = deleteConfirmDialog.f21301x) != 0) {
                    r13.onClick(deleteConfirmDialog, -1);
                }
                deleteConfirmDialog.dismiss();
                break;
            case 3:
                ActivityC2523m activityC2523mM8076n0 = ((ViewOnClickListenerC0885KW) obj).m8076n0();
                if (activityC2523mM8076n0 != null) {
                    activityC2523mM8076n0.onBackPressed();
                }
                break;
            case 4:
                ((DialogC4481hY) obj).dismiss();
                break;
            case 5:
                int i3 = MediaManagerListActivity.f19983j0;
                MediaManagerListActivity mediaManagerListActivity = (MediaManagerListActivity) obj;
                if (!mediaManagerListActivity.m10681v2().isShowing()) {
                    int i4 = mediaManagerListActivity.f19989g0;
                    ArrayList arrayList = new ArrayList();
                    int i5 = 0;
                    while (i5 < 5) {
                        String string = AbstractApplicationC4841lV.m13694k().getResources().getString(C1609TY.f8901a[i5]);
                        int i6 = C1609TY.f8902b[i5];
                        boolean z = i4 == i5;
                        Q00 q00 = new Q00();
                        q00.f7331a = string;
                        q00.f7332b = i6;
                        q00.f7333c = z;
                        arrayList.add(q00);
                        i5++;
                    }
                    U00 u00M10681v2 = mediaManagerListActivity.m10681v2();
                    u00M10681v2.getClass();
                    O30 o30 = new O30();
                    u00M10681v2.f9089c = o30;
                    o30.m3973u(Q00.class, new S00(u00M10681v2.f9088b));
                    V00 v00 = u00M10681v2.f9087a;
                    v00.f9601e.setLayoutManager(new LinearLayoutManager(1));
                    O30 o31 = u00M10681v2.f9089c;
                    if (o31 == null) {
                        o31 = null;
                    }
                    v00.f9601e.setAdapter(o31);
                    O30 o32 = u00M10681v2.f9089c;
                    (o32 == null ? null : o32).f6527c = arrayList;
                    if (o32 == null) {
                        o32 = null;
                    }
                    o32.m8565e();
                    if (mediaManagerListActivity.f25870D == 2) {
                        int height = mediaManagerListActivity.m10681v2().getHeight();
                        C2062Z1 c2062z3 = mediaManagerListActivity.f19984b0;
                        if (c2062z3 == null) {
                            c2062z3 = null;
                        }
                        int i7 = -(c2062z3.f11613p.getHeight() + height);
                        U00 u00M10681v3 = mediaManagerListActivity.m10681v2();
                        C2062Z1 c2062z4 = mediaManagerListActivity.f19984b0;
                        if (c2062z4 != null) {
                            c2062z2 = c2062z4;
                        }
                        u00M10681v3.showAsDropDown(c2062z2.f11613p, 0, i7, 8388613);
                    } else {
                        U00 u00M10681v4 = mediaManagerListActivity.m10681v2();
                        C2062Z1 c2062z5 = mediaManagerListActivity.f19984b0;
                        if (c2062z5 != null) {
                            c2062z1 = c2062z5;
                        }
                        u00M10681v4.showAsDropDown(c2062z1.f11613p, 0, 0, 80);
                    }
                    mediaManagerListActivity.m10682w2(true);
                } else {
                    mediaManagerListActivity.m10681v2().dismiss();
                    mediaManagerListActivity.m10682w2(false);
                }
                break;
            case 6:
                B20 b20 = (B20) obj;
                int iMax = Math.max(b20.f380q.getProgress() - 5, 0);
                b20.f380q.setProgress(iMax);
                b20.m438K1(iMax);
                break;
            case 7:
                ActivityScreen activityScreen = ((C3798d) obj).f29892k;
                if (activityScreen.f21048Q1 != null) {
                    G20 g20 = new G20();
                    g20.f2858A = activityScreen;
                    g20.f2859B = activityScreen.f25869C;
                    K20 k20 = activityScreen.f21048Q1;
                    k20.m3034d(g20, ((C5614uV) k20.f4824y.getResources()).f32068a.getDimensionPixelSize(2131165799), true);
                }
                break;
            case 8:
                ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = (ViewOnClickListenerC8595ye0) obj;
                viewOnClickListenerC8595ye0.getClass();
                if (AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("private_first_enter_sort", true)) {
                    AbstractApplicationC4841lV.f27699A.f5787d.edit().putBoolean("private_first_enter_sort", false).apply();
                }
                C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putBoolean("key_options_view_menu_inside_show", true).apply();
                if (viewOnClickListenerC8595ye0.f33799D == null) {
                    Context context = viewOnClickListenerC8595ye0.getContext();
                    C0151Bo c0151Bo = new C0151Bo();
                    c0151Bo.f827d = new WeakReference(context);
                    c0151Bo.m754c();
                    viewOnClickListenerC8595ye0.f33799D = c0151Bo;
                }
                C0151Bo c0151Bo2 = viewOnClickListenerC8595ye0.f33799D;
                if (((C7074df0) c0151Bo2.f828e) == null) {
                    c0151Bo2.m754c();
                }
                ((C7074df0) c0151Bo2.f828e).m6725b();
                C7239fy0.m12696d(new C7088dt0("pFolderViewMenuClicked", C6874ay0.f16084b));
                break;
            case 9:
                int i8 = SharePluginInstallView.f23027I;
                ((C4558iY) obj).invoke();
                break;
            case 10:
                int i9 = TorrentDownloadActivity.f20900n0;
                if (!C5195pi.m14336a()) {
                    TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj;
                    if (torrentDownloadActivity.f20909m0.m10990c()) {
                        torrentDownloadActivity.f20905i0.mo8077a("application/x-bittorrent");
                        C7239fy0.m12696d(new C7088dt0("torFileClicked", C6874ay0.f16084b));
                    }
                }
                break;
            default:
                C0832K2 c0832k2 = ((VideoClipActivity) obj).f19643G;
                C6698Vz0.m5810e((c0832k2 != null ? c0832k2 : null).f4801F);
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putBoolean("key_show_cut_show_tips", false);
                editorEdit.apply();
                break;
        }
    }
}
