package com.mxtech.musicplaylist;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.C3615o;
import com.mxtech.music.bean.C3593a;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractActivityC8121s40;
import p000.AbstractC7249g40;
import p000.AsyncTaskC1559Sr;
import p000.AsyncTaskC7012cq0;
import p000.B40;
import p000.C2094ZS;
import p000.C2135Zw;
import p000.C2847bo;
import p000.C4286fT;
import p000.C4955mt;
import p000.C5256qV;
import p000.C5282qp;
import p000.C6662Up0;
import p000.C6927be0;
import p000.C7231fq0;
import p000.C7239fy0;
import p000.C7437id0;
import p000.C7687m40;
import p000.C7729md0;
import p000.C7894ox0;
import p000.InterfaceC6458Mt0;
import p000.VB0;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC5892y2;
import p000.ViewOnClickListenerC7227fm0;
import p000.W40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MusicPlaylistDetailActivity extends AbstractActivityC8121s40 {

    /* JADX INFO: renamed from: o0 */
    public static final /* synthetic */ int f20520o0 = 0;

    /* JADX INFO: renamed from: l0 */
    public C6662Up0 f20521l0;

    /* JADX INFO: renamed from: m0 */
    public ViewOnClickListenerC7227fm0 f20522m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f20523n0;

    /* JADX INFO: renamed from: com.mxtech.musicplaylist.MusicPlaylistDetailActivity$a */
    public class C3641a implements C3615o.b {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ArrayList f20524a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ FragmentManager f20525b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ boolean f20526c;

        public C3641a(ArrayList arrayList, FragmentManager fragmentManager, boolean z) {
            this.f20524a = arrayList;
            this.f20525b = fragmentManager;
            this.f20526c = z;
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            ArrayList arrayList = this.f20524a;
            MusicPlaylistDetailActivity musicPlaylistDetailActivity = MusicPlaylistDetailActivity.this;
            int i = 5 & (-1);
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(new ArrayList(arrayList), musicPlaylistDetailActivity.mo245j());
                    C7894ox0.m14228e(musicPlaylistDetailActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                case "ID_SHARE_NOW":
                    musicPlaylistDetailActivity.getClass();
                    B40.m447b(musicPlaylistDetailActivity, musicPlaylistDetailActivity.f30715U.m12619a(), musicPlaylistDetailActivity.mo245j());
                    return;
                case "ID_CLEAR_ALL":
                    C7239fy0.m12696d(C5282qp.m14547i("audioRemoveAllClicked"));
                    musicPlaylistDetailActivity.getClass();
                    W40.m5839d(musicPlaylistDetailActivity, 4, arrayList.size(), (C2094ZS) arrayList.get(0), new C2847bo(this));
                    return;
                case "ID_SAVE_TO_M-CLOUD":
                    C6927be0.m9191o();
                    musicPlaylistDetailActivity.getClass();
                    musicPlaylistDetailActivity.f30715U.m12619a();
                    W40.m5842g();
                    throw null;
                case "ID_SHARE_OFFLINE":
                    musicPlaylistDetailActivity.getClass();
                    B40.m446a(musicPlaylistDetailActivity, musicPlaylistDetailActivity.f30715U.m12619a());
                    return;
                case "ID_RENAME":
                    musicPlaylistDetailActivity.getClass();
                    C4955mt.m13891e(musicPlaylistDetailActivity, musicPlaylistDetailActivity.f30715U.f25052e, new DialogInterface.OnClickListener() { // from class: t40
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            MusicPlaylistDetailActivity musicPlaylistDetailActivity2 = MusicPlaylistDetailActivity.this;
                            musicPlaylistDetailActivity2.getClass();
                            if (!musicPlaylistDetailActivity2.isFinishing()) {
                                String strTrim = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim();
                                C4286fT c4286fT = musicPlaylistDetailActivity2.f30715U;
                                musicPlaylistDetailActivity2.mo245j();
                                new AsyncTaskC7662lj0(c4286fT, strTrim).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                            }
                        }
                    });
                    return;
                case "ID_SELECT":
                    musicPlaylistDetailActivity.m14897m2().m12735K1();
                    return;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(new ArrayList(arrayList), musicPlaylistDetailActivity.mo245j());
                    C7894ox0.m14228e(musicPlaylistDetailActivity.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                    return;
                case "ID_DELETE_PLAYLIST":
                    if (this.f20526c) {
                        C7894ox0.m14225b(2131887544, false);
                        return;
                    } else {
                        ArrayList arrayList2 = (ArrayList) musicPlaylistDetailActivity.f30715U.m12619a();
                        new LocalMusicDeleteDialog(musicPlaylistDetailActivity, arrayList2.size() != 0 ? (C2094ZS) arrayList2.get(0) : null, musicPlaylistDetailActivity.f30715U.f25052e, new ViewOnClickListenerC1653U2(12, this)).show();
                        return;
                    }
                case "ADD_TO_HOME_SCREEN":
                    VB0 vb0 = new VB0(musicPlaylistDetailActivity.f30715U, musicPlaylistDetailActivity.mo245j());
                    Drawable drawable = musicPlaylistDetailActivity.f30706L.getDrawable();
                    if (drawable instanceof BitmapDrawable) {
                        vb0.f9852c = ((BitmapDrawable) drawable).getBitmap();
                    }
                    C5282qp.m14513G(musicPlaylistDetailActivity.f20521l0);
                    musicPlaylistDetailActivity.f20521l0 = C5282qp.m14549j(musicPlaylistDetailActivity, vb0, "audioPlaylist");
                    return;
                case "ID_ADD_SONG":
                    musicPlaylistDetailActivity.f20522m0.mo3335N1(this.f20525b, "from_music_playlist_detail_2");
                    return;
                default:
                    return;
            }
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: j2 */
    public final void mo10809j2(List<C3593a> list) {
        new AsyncTaskC1559Sr(this.f30715U, list, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: k2 */
    public final AbstractC7249g40 mo10810k2() {
        C4286fT c4286fT = this.f30715U;
        FromStack fromStackMo245j = mo245j();
        C7729md0 c7729md0 = new C7729md0();
        c7729md0.m12736L1(c4286fT, fromStackMo245j);
        return c7729md0;
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: l2 */
    public final int mo10811l2() {
        return 2131558731;
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: o2 */
    public final boolean mo10812o2() {
        if (!this.f20523n0) {
            return false;
        }
        C7231fq0.m12675b(this);
        return true;
    }

    @Override // p000.AbstractActivityC8121s40, p000.R30, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = new ViewOnClickListenerC7227fm0();
        this.f20522m0 = viewOnClickListenerC7227fm0;
        C4286fT c4286fT = this.f30715U;
        FromStack fromStackMo245j = mo245j();
        viewOnClickListenerC7227fm0.f25216G = "playlistdetalpage";
        viewOnClickListenerC7227fm0.f25218I = c4286fT;
        viewOnClickListenerC7227fm0.f25217H = fromStackMo245j;
    }

    @Override // p000.AbstractActivityC8121s40, p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6662Up0 c6662Up0 = this.f20521l0;
        if (c6662Up0 != null) {
            c6662Up0.f9457g = true;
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
    public void onEvent(C7437id0 c7437id0) {
        if (C2135Zw.f11980a.contains(this)) {
            if (c7437id0.f26404b) {
                finish();
            } else {
                C4286fT c4286fT = this.f30715U;
                Iterator<C4286fT> it = c7437id0.f26403a.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    if (it.next().equals(c4286fT)) {
                        z = true;
                    }
                }
                if (z) {
                    mo12738G0(true);
                    this.f30714T = true;
                }
            }
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: p2 */
    public final void mo10813p2(Bundle bundle) {
        super.mo10813p2(bundle);
        this.f20523n0 = bundle.getBoolean("enter_from_shortcut");
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: q2 */
    public final void mo10814q2() {
        super.mo10814q2();
        findViewById(2131361925).setOnClickListener(new ViewOnClickListenerC5892y2(10, this));
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: t2 */
    public final void mo10817t2() {
        ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = this.f20522m0;
        if (viewOnClickListenerC7227fm0 != null) {
            viewOnClickListenerC7227fm0.f25218I = this.f30715U;
        }
    }

    @Override // p000.AbstractActivityC8121s40
    /* JADX INFO: renamed from: u2 */
    public final void mo10816u2() {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager == null || this.f30725e0 == null) {
            return;
        }
        boolean zM5837b = W40.m5837b(this.f30715U);
        List<C2094ZS> listM12619a = this.f30715U.m12619a();
        ArrayList arrayList = (ArrayList) listM12619a;
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(this.f30715U.f25052e, getResources().getQuantityString(2131755060, arrayList.size(), Integer.valueOf(arrayList.size())), 5, new ArrayList(listM12619a), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_RENAME", "ID_ADD_SONG", "ADD_TO_HOME_SCREEN", "ID_SELECT", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_CLEAR_ALL", "ID_DELETE_PLAYLIST"}, mo245j());
        c3615oM10761Q1.f20213I.put("ID_DELETE_PLAYLIST", Boolean.valueOf(true ^ zM5837b));
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3641a(arrayList, supportFragmentManager, zM5837b);
    }
}
