package p000;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.DialogC3604j;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;

/* JADX INFO: renamed from: SS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1522SS implements OptionsMenuSelectTextView.InterfaceC3889a, C7909p60.InterfaceC5148a, OD0.InterfaceC1206b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f8400d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8401e;

    public /* synthetic */ C1522SS(Object obj, Object obj2) {
        this.f8400d = obj;
        this.f8401e = obj2;
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public void mo2741M() {
        TorrentDownloadButtonView torrentDownloadButtonView;
        TorrentDownloadActivity.C3689b c3689b;
        int i = TorrentDownloadButtonView.f21397N;
        if (C7909p60.m14252a((Context) this.f8400d) && (c3689b = (torrentDownloadButtonView = (TorrentDownloadButtonView) this.f8401e).f21399I) != null && c3689b.m10989b()) {
            TorrentDownloadActivity.C3689b c3689b2 = torrentDownloadButtonView.f21399I;
            if (c3689b2 != null) {
                c3689b2.m10988a();
            }
            Uri uri = torrentDownloadButtonView.f21401K;
            if (uri != null) {
                torrentDownloadButtonView.m11317w(uri);
            }
        }
    }

    @Override // p000.OD0.InterfaceC1206b
    /* JADX INFO: renamed from: a */
    public void mo1670a(String str) {
        LD0 ld0 = (LD0) this.f8400d;
        ld0.getClass();
        GD0 gd0 = (GD0) this.f8401e;
        if (gd0 != null) {
            str.getClass();
            switch (str) {
                case "ID_PLAY":
                    PD0.AsyncTaskC1281d asyncTaskC1281d = new PD0.AsyncTaskC1281d(ld0.m8076n0(), gd0);
                    ld0.f5327t = asyncTaskC1281d;
                    asyncTaskC1281d.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
                    break;
                case "ID_DELETE":
                    ld0.f5325q = new ND0.AsyncTaskC1120d(gd0);
                    ActivityC2523m activityC2523mM8076n0 = ld0.m8076n0();
                    ND0.AsyncTaskC1120d asyncTaskC1120d = ld0.f5325q;
                    if (activityC2523mM8076n0.isFinishing() && asyncTaskC1120d != null) {
                        break;
                    } else {
                        int i = LocalMusicDeleteDialog.f23292J;
                        LocalMusicDeleteDialog localMusicDeleteDialogM11910a = LocalMusicDeleteDialog.C3987a.m11910a(activityC2523mM8076n0, 8, 1, new ViewOnClickListenerC0003A2(16, asyncTaskC1120d), null, null, gd0);
                        localMusicDeleteDialogM11910a.setCanceledOnTouchOutside(true);
                        localMusicDeleteDialogM11910a.show();
                        break;
                    }
                    break;
                case "ID_RENAME":
                    ld0.f5326r = new ND0.AsyncTaskC1129m(gd0);
                    ActivityC2523m activityC2523mM8076n1 = ld0.m8076n0();
                    String str2 = gd0.f2962e;
                    ND0.AsyncTaskC1129m asyncTaskC1129m = ld0.f5326r;
                    if (!activityC2523mM8076n1.isFinishing() && asyncTaskC1129m != null) {
                        DialogC4680jT dialogC4680jT = new DialogC4680jT(activityC2523mM8076n1, activityC2523mM8076n1.getString(2131886727), str2, new C6391Ke0(activityC2523mM8076n1, asyncTaskC1129m));
                        dialogC4680jT.setCanceledOnTouchOutside(true);
                        dialogC4680jT.show();
                        break;
                    }
                    break;
            }
        }
    }

    @Override // com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView.InterfaceC3889a
    /* JADX INFO: renamed from: b */
    public void mo2291b() {
        DialogC3604j dialogC3604j = ((C1603TS) this.f8400d).f8876b;
        int i = ((C7697m90) this.f8401e).f28032a;
        int[] iArr = dialogC3604j.f20159e;
        int i2 = 5 << 0;
        iArr[0] = i;
        if (i == 1) {
            iArr[1] = 10;
        } else {
            iArr[1] = 11;
        }
        for (C7697m90 c7697m90 : dialogC3604j.f20155A) {
            c7697m90.f28035d = c7697m90.f28032a == i;
        }
        dialogC3604j.f20165t.m8565e();
        dialogC3604j.m10758a(i, iArr[1]);
    }
}
