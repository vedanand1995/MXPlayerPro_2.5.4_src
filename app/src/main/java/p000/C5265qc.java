package p000;

import android.graphics.Bitmap;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.ActivityC2523m;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.microsoft.identity.common.internal.broker.InstallCertActivityLauncher;
import com.mxtech.music.C3601g;
import com.mxtech.music.bean.C3596d;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplayer.preference.C3935w;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: qc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C5265qc implements FastScroller.InterfaceC3757d, InterfaceC0215Ck, InterfaceC4254f2, PlaylistActionModeLowerView.InterfaceC3998c, C3596d.b, InterfaceC7622l80, J10.InterfaceC0741a, SwipeRefreshLayout.InterfaceC2682f {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f30073d;

    public /* synthetic */ C5265qc(Object obj) {
        this.f30073d = obj;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        int i = VideoPlaylistDetailActivity.f23259i0;
        ((VideoPlaylistDetailActivity) this.f30073d).m11902d2();
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        if (bitmap == null) {
            int i = LocalMusicDeleteDialog.f23292J;
            return;
        }
        C0912Ks c0912Ks = ((LocalMusicDeleteDialog) this.f30073d).f23301I;
        if (c0912Ks == null) {
            c0912Ks = null;
        }
        c0912Ks.f5160e.setImageBitmap(bitmap);
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        ((InstallCertActivityLauncher) this.f30073d).lambda$new$0((ActivityResult) obj);
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return this.f30073d;
    }

    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        C3601g c3601g = (C3601g) this.f30073d;
        c3601g.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (T t : c3601g.f20101C) {
            if (t.f9290q) {
                arrayList.add(t);
                arrayList2.addAll(t.f9285d);
            }
        }
        Collections.sort(arrayList2, C2094ZS.f11762I);
        String[] strArr = new String[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            strArr[i] = ((C2094ZS) arrayList2.get(i)).f11775d;
        }
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList2), c3601g.mo245j());
                C7894ox0.m14228e(c3601g.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                c3601g.m10742I1();
                return;
            case "ID_SHARE_NOW":
                B40.m447b(c3601g.m8076n0(), arrayList2, c3601g.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                if (c3601g.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3601g.m8076n0(), arrayList2);
                return;
            case "ID_DELETE":
                W40.m5836a(c3601g.m8076n0(), arrayList2, 2, arrayList.size(), c3601g);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList2), c3601g.mo245j());
                C7894ox0.m14228e(c3601g.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                c3601g.m10742I1();
                return;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(null, null, arrayList2, c3601g.mo245j()).mo3335N1(c3601g.m8076n0().getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                c3601g.m10742I1();
                return;
            case "ID_PROPERTIES":
                if (arrayList.size() == 1) {
                    W40.m5845j(c3601g.m8076n0(), (C1682US) arrayList.get(0));
                    return;
                }
                ActivityC2523m activityC2523mM8076n0 = c3601g.m8076n0();
                W40.f10219a.getClass();
                if (C4258f6.m12472s(activityC2523mM8076n0)) {
                    return;
                }
                W40.C1822e c1822e = new W40.C1822e();
                c1822e.f10224R = arrayList;
                c1822e.mo3335N1(activityC2523mM8076n0.getSupportFragmentManager(), "multi_folder_property_dialog");
                return;
            default:
                return;
        }
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3935w c3935w = C3935w.this;
        c3935w.f32793d = true;
        c3935w.f22705D.setChecked(true);
        c3935w.f22706E.setColor(iArr[0]);
        c3935w.m11726g();
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        if (abstractC7892ov0.mo13943n()) {
            for (AbstractC6482Nr0 abstractC6482Nr0 : (List) abstractC7892ov0.mo13940k()) {
                int i = C8284uH0.f31979a;
                if (abstractC6482Nr0.mo3920h() == 1 || abstractC6482Nr0.mo3920h() == 2) {
                    int iMo3919g = abstractC6482Nr0.mo3919g();
                    C6540Px0 c6540Px0 = (C6540Px0) this.f30073d;
                    c6540Px0.f7318c = iMo3919g;
                    c6540Px0.f7316a.mo134d(abstractC6482Nr0.mo3919g());
                }
            }
        }
    }
}
