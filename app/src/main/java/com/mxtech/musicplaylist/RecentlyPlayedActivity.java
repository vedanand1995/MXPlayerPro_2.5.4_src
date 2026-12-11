package com.mxtech.musicplaylist;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.AsyncTask;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.C3615o;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractActivityC8121s40;
import p000.AbstractC7249g40;
import p000.AsyncTaskC7798na0;
import p000.B40;
import p000.C1539Si;
import p000.C2094ZS;
import p000.C2135Zw;
import p000.C4286fT;
import p000.C4353g8;
import p000.C5282qp;
import p000.C6811a40;
import p000.C6927be0;
import p000.C6957c40;
import p000.C7239fy0;
import p000.C7687m40;
import p000.C7725ma0;
import p000.C7879oi0;
import p000.C7894ox0;
import p000.InterfaceC6458Mt0;
import p000.RunnableC2174aS;
import p000.W40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RecentlyPlayedActivity extends AbstractActivityC8121s40 {

    /* JADX INFO: renamed from: l0 */
    public static final /* synthetic */ int f20528l0 = 0;

    /* JADX INFO: renamed from: com.mxtech.musicplaylist.RecentlyPlayedActivity$a */
    public class C3642a implements C3615o.b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ArrayList f20529a;

        public C3642a(ArrayList arrayList) {
            this.f20529a = arrayList;
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            ArrayList arrayList = this.f20529a;
            RecentlyPlayedActivity recentlyPlayedActivity = RecentlyPlayedActivity.this;
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(new ArrayList(arrayList), recentlyPlayedActivity.mo245j());
                    C7894ox0.m14228e(recentlyPlayedActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                case "ID_SHARE_NOW":
                    recentlyPlayedActivity.getClass();
                    B40.m447b(recentlyPlayedActivity, recentlyPlayedActivity.f30715U.m12619a(), recentlyPlayedActivity.mo245j());
                    return;
                case "ID_CLEAR_ALL":
                    C7239fy0.m12696d(C5282qp.m14547i("audioRemoveAllClicked"));
                    recentlyPlayedActivity.getClass();
                    W40.m5839d(recentlyPlayedActivity, 3, arrayList.size(), (C2094ZS) arrayList.get(0), new C4353g8());
                    return;
                case "ID_SAVE_TO_M-CLOUD":
                    C6927be0.m9191o();
                    recentlyPlayedActivity.getClass();
                    recentlyPlayedActivity.f30715U.m12619a();
                    W40.m5842g();
                    throw null;
                case "ID_SHARE_OFFLINE":
                    recentlyPlayedActivity.getClass();
                    B40.m446a(recentlyPlayedActivity, recentlyPlayedActivity.f30715U.m12619a());
                    return;
                case "ID_SELECT":
                    recentlyPlayedActivity.m14897m2().m12735K1();
                    return;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(new ArrayList(arrayList), recentlyPlayedActivity.mo245j());
                    C7894ox0.m14228e(recentlyPlayedActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                default:
                    return;
            }
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: j2 */
    public final void mo10809j2(List<C3593a> list) {
        C6957c40.m9265a().f16599a.execute(new RunnableC2174aS(1, C3593a.m10726c(list)));
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: k2 */
    public final AbstractC7249g40 mo10810k2() {
        C4286fT c4286fT = this.f30715U;
        FromStack fromStackMo245j = mo245j();
        C7879oi0 c7879oi0 = new C7879oi0();
        c7879oi0.m12736L1(c4286fT, fromStackMo245j);
        return c7879oi0;
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: l2 */
    public final int mo10811l2() {
        return 2131558732;
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C6811a40 c6811a40) {
        if (C2135Zw.f11980a.contains(this)) {
            mo12738G0(false);
            this.f30714T = true;
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: r2 */
    public final void mo10815r2() {
        this.f30706L.setImageResource(2131232026);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), 2131232026);
        ImageView imageView = this.f30705K;
        W40.f10219a.getClass();
        C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmapDecodeResource);
        new AsyncTaskC7798na0(c4923b, new C1539Si(imageView)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c4923b.f28152a);
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: u2 */
    public final void mo10816u2() {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager != null && this.f30725e0 != null) {
            List<C2094ZS> listM12619a = this.f30715U.m12619a();
            ArrayList arrayList = (ArrayList) listM12619a;
            C3615o c3615oM10761Q1 = C3615o.m10761Q1(this.f30715U.f25052e, getResources().getQuantityString(2131755060, arrayList.size(), Integer.valueOf(arrayList.size())), 5, new ArrayList(listM12619a), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_SELECT", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_CLEAR_ALL"}, mo245j());
            c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
            c3615oM10761Q1.f20226V = new C3642a(arrayList);
        }
    }
}
