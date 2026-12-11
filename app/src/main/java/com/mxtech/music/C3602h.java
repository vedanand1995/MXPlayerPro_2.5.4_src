package com.mxtech.music;

import android.net.Uri;
import android.os.Bundle;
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
import p000.ViewOnClickListenerC6319Hk0;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3602h implements C3615o.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2094ZS f20122a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractActivityC3603i f20123b;

    public C3602h(AbstractActivityC3603i abstractActivityC3603i, C2094ZS c2094zs) {
        this.f20123b = abstractActivityC3603i;
        this.f20122a = c2094zs;
    }

    @Override // com.mxtech.music.C3615o.b
    /* JADX INFO: renamed from: a */
    public final void mo10708a(String str) {
        C2094ZS c2094zs = this.f20122a;
        AbstractActivityC3603i abstractActivityC3603i = this.f20123b;
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(Arrays.asList(c2094zs), abstractActivityC3603i.mo245j());
                C7894ox0.m14228e(abstractActivityC3603i.getResources().getString(2131887347, 1), false);
                return;
            case "ID_SHARE_NOW":
                B40.m447b(abstractActivityC3603i, Arrays.asList(c2094zs), abstractActivityC3603i.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                abstractActivityC3603i.getClass();
                Uri.parse(c2094zs.f11777k);
                W40.m5841f();
                throw null;
            case "ID_ADD_TO_FAVOURITES":
                new AsyncTaskC1266P2(new C3593a(c2094zs), abstractActivityC3603i.mo245j()).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(abstractActivityC3603i, Arrays.asList(c2094zs));
                return;
            case "ID_DELETE":
                W40.m5836a(abstractActivityC3603i, Arrays.asList(c2094zs), 1, 1, abstractActivityC3603i);
                return;
            case "ID_RENAME":
                W40.f10219a.getClass();
                W40.C1818a.m5850d(abstractActivityC3603i, c2094zs, abstractActivityC3603i);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(Arrays.asList(c2094zs), abstractActivityC3603i.mo245j());
                C7894ox0.m14228e(abstractActivityC3603i.getResources().getString(2131887347, 1), false);
                return;
            case "ID_ADD_TO_PLAYLIST":
                String str2 = c2094zs.f11775d;
                C4553iT.m13126Q1(c2094zs.f11776e, c2094zs.f11779p, new ArrayList(Arrays.asList(c2094zs)), abstractActivityC3603i.mo245j()).mo3335N1(abstractActivityC3603i.getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                return;
            case "ID_PROPERTIES":
                W40.m5846k(abstractActivityC3603i, c2094zs);
                return;
            case "ID_ADD_TO_RINGTONE":
                C6927be0.m9190n();
                String str3 = c2094zs.f11780q;
                ViewOnClickListenerC6319Hk0 viewOnClickListenerC6319Hk0 = new ViewOnClickListenerC6319Hk0();
                Bundle bundle = new Bundle();
                if (str3 != null) {
                    bundle.putString("PARAM_PATH", str3);
                }
                viewOnClickListenerC6319Hk0.setArguments(bundle);
                FragmentManager supportFragmentManager = abstractActivityC3603i.getSupportFragmentManager();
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
