package com.mxtech.music;

import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import p000.B40;
import p000.C1682US;
import p000.C4553iT;
import p000.C4955mt;
import p000.C6927be0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.InterfaceC2159aD;
import p000.T40;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3600f implements C3615o.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f20117a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1682US f20118b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FragmentManager f20119c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3601g f20120d;

    public C3600f(C3601g c3601g, ArrayList arrayList, C1682US c1682us, FragmentManager fragmentManager) {
        this.f20120d = c3601g;
        this.f20117a = arrayList;
        this.f20118b = c1682us;
        this.f20119c = fragmentManager;
    }

    @Override // com.mxtech.music.C3615o.b
    /* JADX INFO: renamed from: a */
    public final void mo10708a(String str) {
        ArrayList arrayList = this.f20117a;
        C1682US c1682us = this.f20118b;
        C3601g c3601g = this.f20120d;
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList), c3601g.mo245j());
                C7894ox0.m14228e(c3601g.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                break;
            case "ID_SHARE_NOW":
                B40.m447b(c3601g.m8076n0(), arrayList, c3601g.mo245j());
                break;
            case "ID_SAVE_TO_M-CLOUD":
                C6927be0.m9191o();
                if (c3601g.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                break;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3601g.m8076n0(), arrayList);
                break;
            case "ID_DELETE":
                W40.m5836a(c3601g.m8076n0(), arrayList, 2, 1, c3601g);
                break;
            case "ID_RENAME":
                LocalMusicListActivity localMusicListActivity = (LocalMusicListActivity) c3601g.m8076n0();
                W40.C1818a c1818a = W40.f10219a;
                c1818a.getClass();
                if (!localMusicListActivity.isFinishing()) {
                    C4955mt.m13891e(localMusicListActivity, c1682us.f9286e, new T40(localMusicListActivity, c1818a, c1682us, c3601g));
                    break;
                }
                break;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList), c3601g.mo245j());
                C7894ox0.m14228e(c3601g.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                break;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(c1682us.f9286e, null, arrayList, c3601g.mo245j()).mo3335N1(this.f20119c, "LocalMusicPlaylistDialogFragment");
                break;
            case "ID_PROPERTIES":
                W40.m5845j(c3601g.m8076n0(), c1682us);
                break;
        }
    }
}
