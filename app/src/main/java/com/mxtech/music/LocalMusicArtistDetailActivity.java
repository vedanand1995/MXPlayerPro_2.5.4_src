package com.mxtech.music;

import com.mxtech.music.bean.C3596d;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import java.util.ArrayList;
import java.util.List;
import p000.B40;
import p000.C1714Ur;
import p000.C2094ZS;
import p000.C4553iT;
import p000.C5256qV;
import p000.C6927be0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.C7966px0;
import p000.W40;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LocalMusicArtistDetailActivity extends AbstractActivityC3603i {

    /* JADX INFO: renamed from: k0 */
    public static final /* synthetic */ int f20027k0 = 0;

    /* JADX INFO: renamed from: j0 */
    public C3596d.e f20028j0;

    /* JADX INFO: renamed from: com.mxtech.music.LocalMusicArtistDetailActivity$a */
    public class C3585a implements C3615o.b {
        public C3585a() {
        }

        @Override // com.mxtech.music.C3615o.b
        /* JADX INFO: renamed from: a */
        public final void mo10708a(String str) {
            LocalMusicArtistDetailActivity localMusicArtistDetailActivity = LocalMusicArtistDetailActivity.this;
            switch (str) {
                case "ID_PLAY_NEXT":
                    C7687m40.m13773g().m13778b(new ArrayList(localMusicArtistDetailActivity.f20145c0), localMusicArtistDetailActivity.mo245j());
                    C7894ox0.m14228e(localMusicArtistDetailActivity.getResources().getString(2131887347, Integer.valueOf(localMusicArtistDetailActivity.f20145c0.size())), false);
                    break;
                case "ID_SAVE_TO_M-CLOUD":
                    C6927be0.m9191o();
                    localMusicArtistDetailActivity.getClass();
                    W40.m5842g();
                    throw null;
                case "ID_SHARE_OFFLINE":
                    B40.m446a(localMusicArtistDetailActivity, localMusicArtistDetailActivity.f20145c0);
                    break;
                case "ID_DELETE":
                    localMusicArtistDetailActivity.getClass();
                    W40.m5836a(localMusicArtistDetailActivity, localMusicArtistDetailActivity.f20145c0, 6, 1, localMusicArtistDetailActivity);
                    break;
                case "ID_SELECT":
                    localMusicArtistDetailActivity.m10754h2(null);
                    break;
                case "ID_PLAY_LATER":
                    C7687m40.m13773g().m13777a(new ArrayList(localMusicArtistDetailActivity.f20145c0), localMusicArtistDetailActivity.mo245j());
                    C7894ox0.m14228e(localMusicArtistDetailActivity.getResources().getString(2131887347, Integer.valueOf(localMusicArtistDetailActivity.f20145c0.size())), false);
                    break;
                case "ID_ADD_TO_PLAYLIST":
                    String[] strArr = new String[localMusicArtistDetailActivity.f20145c0.size()];
                    for (int i = 0; i < localMusicArtistDetailActivity.f20145c0.size(); i++) {
                        strArr[i] = localMusicArtistDetailActivity.f20145c0.get(i).f11775d;
                    }
                    C4553iT.m13126Q1(localMusicArtistDetailActivity.f20146d0, null, new ArrayList(localMusicArtistDetailActivity.f20145c0), localMusicArtistDetailActivity.mo245j()).mo3335N1(localMusicArtistDetailActivity.getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                    break;
            }
        }
    }

    @Override // com.mxtech.music.AbstractActivityC3603i, com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: c0 */
    public final void mo10703c0(List<C2094ZS> list) {
        super.mo10703c0(list);
        this.f20028j0 = null;
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        return From.m10310a(this.f20146d0, "local_artist", "localGaana");
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        m10753N0();
        C7966px0.m14382d(getString(2131887985, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
    }

    @Override // com.mxtech.music.AbstractActivityC3603i
    /* JADX INFO: renamed from: i2 */
    public final void mo10704i2() {
        this.f20146d0 = getIntent().getStringExtra("key_name");
        mo10706l2(false);
    }

    @Override // com.mxtech.music.AbstractActivityC3603i
    /* JADX INFO: renamed from: k2 */
    public final void mo10705k2() {
        this.f20126J.setVisibility(8);
        if (getString(2131888247).equals(this.f20146d0)) {
            this.f20130N.setText("");
            this.f20130N.setVisibility(8);
            this.f20127K.setVisibility(0);
        } else {
            this.f20130N.setText(String.valueOf(this.f20146d0.charAt(0)));
            this.f20130N.setVisibility(0);
            this.f20127K.setVisibility(8);
        }
    }

    @Override // com.mxtech.music.AbstractActivityC3603i
    /* JADX INFO: renamed from: l2 */
    public final void mo10706l2(boolean z) {
        if (this.f20146d0 != null && this.f20028j0 == null) {
            C3596d.e eVar = new C3596d.e(this.f20146d0, this, z);
            this.f20028j0 = eVar;
            eVar.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
        }
    }

    @Override // com.mxtech.music.AbstractActivityC3603i
    /* JADX INFO: renamed from: m2 */
    public final void mo10707m2() {
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(this.f20146d0, getResources().getQuantityString(2131755060, this.f20145c0.size(), Integer.valueOf(this.f20145c0.size())), 3, new ArrayList(this.f20145c0), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_SHARE_OFFLINE", "ID_SELECT", "ID_DELETE"}, mo245j());
        c3615oM10761Q1.mo3335N1(getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
        c3615oM10761Q1.f20226V = new C3585a();
    }

    @Override // com.mxtech.music.AbstractActivityC3603i, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C3596d.e eVar = this.f20028j0;
        if (eVar != null) {
            eVar.cancel(true);
            this.f20028j0 = null;
        }
    }
}
