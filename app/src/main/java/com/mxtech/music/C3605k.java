package com.mxtech.music;

import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.C3593a;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AsyncTaskC1266P2;
import p000.B40;
import p000.C2094ZS;
import p000.C4553iT;
import p000.C5256qV;
import p000.C5282qp;
import p000.C6927be0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.InterfaceC2159aD;
import p000.ViewOnClickListenerC6319Hk0;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3605k implements C3615o.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2094ZS f20169a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FragmentManager f20170b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3606l f20171c;

    public C3605k(C3606l c3606l, C2094ZS c2094zs, FragmentManager fragmentManager) {
        this.f20171c = c3606l;
        this.f20169a = c2094zs;
        this.f20170b = fragmentManager;
    }

    @Override // com.mxtech.music.C3615o.b
    /* JADX INFO: renamed from: a */
    public final void mo10708a(String str) {
        C2094ZS c2094zs = this.f20169a;
        C3606l c3606l = this.f20171c;
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(Arrays.asList(c2094zs), c3606l.mo245j());
                C7894ox0.m14228e(c3606l.getResources().getString(2131887347, 1), false);
                return;
            case "ID_SHARE_NOW":
                B40.m447b(c3606l.m8076n0(), Arrays.asList(c2094zs), c3606l.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                C6927be0.m9191o();
                if (c3606l.m8076n0() instanceof InterfaceC2159aD) {
                    Uri.parse(c2094zs.f11777k);
                    W40.m5841f();
                    throw null;
                }
                return;
            case "ID_ADD_TO_FAVOURITES":
                new AsyncTaskC1266P2(new C3593a(c2094zs), c3606l.mo245j()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3606l.m8076n0(), Arrays.asList(c2094zs));
                return;
            case "ID_DELETE":
                W40.m5836a(c3606l.m8076n0(), Arrays.asList(c2094zs), 1, 1, c3606l);
                return;
            case "ID_RENAME":
                ActivityC2523m activityC2523mM8076n0 = c3606l.m8076n0();
                W40.f10219a.getClass();
                W40.C1818a.m5850d(activityC2523mM8076n0, c2094zs, c3606l);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(Arrays.asList(c2094zs), c3606l.mo245j());
                C7894ox0.m14228e(c3606l.getResources().getString(2131887347, 1), false);
                return;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(c2094zs.f11776e, null, new ArrayList(Arrays.asList(c2094zs)), c3606l.mo245j()).mo3335N1(this.f20170b, "LocalMusicPlaylistDialogFragment");
                return;
            case "ID_PROPERTIES":
                W40.m5846k(c3606l.m8076n0(), c2094zs);
                return;
            case "ID_ADD_TO_RINGTONE":
                C6927be0.m9190n();
                String str2 = c2094zs.f11780q;
                ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = new ViewOnClickListenerC6319Hk0();
                Bundle bundle = new Bundle();
                if (str2 != null) {
                    bundle.putString("PARAM_PATH", str2);
                }
                viewOnClickListenerC6319Hk0.setArguments(bundle);
                FragmentManager supportFragmentManager = c3606l.m8076n0().getSupportFragmentManager();
                supportFragmentManager.getClass();
                C2511a c2511a = new C2511a(supportFragmentManager);
                c2511a.mo8149e(0, viewOnClickListenerC6319Hk0, "ringtone_dialog_fragment", 1);
                c2511a.m8151h(true);
                C5282qp.m14544g0("audioplaylistpage");
                return;
            default:
                return;
        }
    }
}
