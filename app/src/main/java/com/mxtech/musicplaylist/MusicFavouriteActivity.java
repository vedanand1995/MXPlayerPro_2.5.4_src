package com.mxtech.musicplaylist;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.os.Bundle;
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
import p000.AsyncTaskC1476Rr;
import p000.AsyncTaskC7012cq0;
import p000.AsyncTaskC7798na0;
import p000.B40;
import p000.C0321Dz;
import p000.C0412Ez;
import p000.C0835K3;
import p000.C1539Si;
import p000.C2094ZS;
import p000.C2135Zw;
import p000.C4286fT;
import p000.C5256qV;
import p000.C5282qp;
import p000.C6662Up0;
import p000.C6927be0;
import p000.C7231fq0;
import p000.C7239fy0;
import p000.C7687m40;
import p000.C7725ma0;
import p000.C7894ox0;
import p000.C8284uH0;
import p000.InterfaceC6458Mt0;
import p000.VB0;
import p000.ViewOnClickListenerC4152e3;
import p000.ViewOnClickListenerC7227fm0;
import p000.W40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MusicFavouriteActivity extends AbstractActivityC8121s40 {

    /* JADX INFO: renamed from: o0 */
    public static final /* synthetic */ int f20513o0 = 0;

    /* JADX INFO: renamed from: l0 */
    public C6662Up0 f20514l0;

    /* JADX INFO: renamed from: m0 */
    public ViewOnClickListenerC7227fm0 f20515m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f20516n0;

    /* JADX INFO: renamed from: com.mxtech.musicplaylist.MusicFavouriteActivity$a */
    public class C3640a implements C3615o.b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ArrayList f20517a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ FragmentManager f20518b;

        public C3640a(ArrayList arrayList, FragmentManager fragmentManager) {
            this.f20517a = arrayList;
            this.f20518b = fragmentManager;
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            ArrayList arrayList = this.f20517a;
            MusicFavouriteActivity musicFavouriteActivity = MusicFavouriteActivity.this;
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(new ArrayList(arrayList), musicFavouriteActivity.mo245j());
                    C7894ox0.m14228e(musicFavouriteActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                case "ID_SHARE_NOW":
                    musicFavouriteActivity.getClass();
                    B40.m447b(musicFavouriteActivity, musicFavouriteActivity.f30715U.m12619a(), musicFavouriteActivity.mo245j());
                    return;
                case "ID_CLEAR_ALL":
                    C7239fy0.m12696d(C5282qp.m14547i("audioRemoveAllClicked"));
                    musicFavouriteActivity.getClass();
                    W40.m5839d(musicFavouriteActivity, 3, arrayList.size(), (C2094ZS) arrayList.get(0), new C0835K3(this));
                    return;
                case "ID_SAVE_TO_M-CLOUD":
                    C6927be0.m9191o();
                    musicFavouriteActivity.getClass();
                    musicFavouriteActivity.f30715U.m12619a();
                    W40.m5842g();
                    throw null;
                case "ID_SHARE_OFFLINE":
                    musicFavouriteActivity.getClass();
                    B40.m446a(musicFavouriteActivity, musicFavouriteActivity.f30715U.m12619a());
                    return;
                case "ID_SELECT":
                    musicFavouriteActivity.m14897m2().m12735K1();
                    return;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(new ArrayList(arrayList), musicFavouriteActivity.mo245j());
                    C7894ox0.m14228e(musicFavouriteActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                case "ADD_TO_HOME_SCREEN":
                    VB0 vb0 = new VB0(musicFavouriteActivity.f30715U, musicFavouriteActivity.mo245j());
                    Drawable drawable = musicFavouriteActivity.f30706L.getDrawable();
                    if (drawable instanceof BitmapDrawable) {
                        vb0.f9852c = ((BitmapDrawable) drawable).getBitmap();
                    }
                    C5282qp.m14513G(musicFavouriteActivity.f20514l0);
                    musicFavouriteActivity.f20514l0 = C5282qp.m14549j(musicFavouriteActivity, vb0, "audioPlaylist");
                    return;
                case "ID_ADD_SONG":
                    musicFavouriteActivity.f20515m0.mo3335N1(this.f20518b, "from_music_favourite_2");
                    return;
                default:
                    return;
            }
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: j2 */
    public final void mo10809j2(List<C3593a> list) {
        new AsyncTaskC1476Rr(list, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: k2 */
    public final AbstractC7249g40 mo10810k2() {
        C4286fT c4286fT = this.f30715U;
        FromStack fromStackMo245j = mo245j();
        C0412Ez c0412Ez = new C0412Ez();
        c0412Ez.m12736L1(c4286fT, fromStackMo245j);
        return c0412Ez;
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: l2 */
    public final int mo10811l2() {
        return 2131558731;
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: o2 */
    public final boolean mo10812o2() {
        if (!this.f20516n0) {
            return false;
        }
        C7231fq0.m12675b(this);
        return true;
    }

    @Override // p000.AbstractActivityC8121s40, p000.R30, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = new ViewOnClickListenerC7227fm0();
        this.f20515m0 = viewOnClickListenerC7227fm0;
        C4286fT c4286fT = this.f30715U;
        FromStack fromStackMo245j = mo245j();
        viewOnClickListenerC7227fm0.f25216G = "playlistdetalpage";
        viewOnClickListenerC7227fm0.f25218I = c4286fT;
        viewOnClickListenerC7227fm0.f25217H = fromStackMo245j;
    }

    @Override // p000.AbstractActivityC8121s40, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6662Up0 c6662Up0 = this.f20514l0;
        if (c6662Up0 != null) {
            c6662Up0.f9457g = true;
            int i = 3 & 0;
            c6662Up0.f9451a = null;
            AsyncTaskC7012cq0 asyncTaskC7012cq0 = c6662Up0.f9453c;
            if (asyncTaskC7012cq0 != null) {
                asyncTaskC7012cq0.cancel(true);
                c6662Up0.f9453c = null;
            }
            c6662Up0.m5451a();
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C0321Dz c0321Dz) {
        if (C2135Zw.f11980a.contains(this)) {
            int i = C8284uH0.f31979a;
            mo12738G0(true);
            this.f30714T = true;
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: p2 */
    public final void mo10813p2(Bundle bundle) {
        super.mo10813p2(bundle);
        this.f20516n0 = bundle.getBoolean("enter_from_shortcut");
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: q2 */
    public final void mo10814q2() {
        super.mo10814q2();
        findViewById(2131361925).setOnClickListener(new ViewOnClickListenerC4152e3(8, this));
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: r2 */
    public final void mo10815r2() {
        this.f30706L.setImageResource(2131232025);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), 2131232025);
        ImageView imageView = this.f30705K;
        W40.f10219a.getClass();
        C7725ma0.C4923b c4923b = new C7725ma0.C4923b(bitmapDecodeResource);
        new AsyncTaskC7798na0(c4923b, new C1539Si(imageView)).executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, c4923b.f28152a);
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: u2 */
    public final void mo10816u2() {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager == null || this.f30725e0 == null) {
            return;
        }
        List<C2094ZS> listM12619a = this.f30715U.m12619a();
        ArrayList arrayList = (ArrayList) listM12619a;
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(this.f30715U.f25052e, getResources().getQuantityString(2131755060, arrayList.size(), Integer.valueOf(arrayList.size())), 5, new ArrayList(listM12619a), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_SONG", "ADD_TO_HOME_SCREEN", "ID_SELECT", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_CLEAR_ALL"}, mo245j());
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3640a(arrayList, supportFragmentManager);
    }
}
