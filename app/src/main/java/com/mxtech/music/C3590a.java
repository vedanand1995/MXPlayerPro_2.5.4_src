package com.mxtech.music;

import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import p000.B40;
import p000.C0355ES;
import p000.C4553iT;
import p000.C6927be0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.InterfaceC2159aD;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3590a implements C3615o.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f20061a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0355ES f20062b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FragmentManager f20063c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3591b f20064d;

    public C3590a(C3591b c3591b, ArrayList arrayList, C0355ES c0355es, FragmentManager fragmentManager) {
        this.f20064d = c3591b;
        this.f20061a = arrayList;
        this.f20062b = c0355es;
        this.f20063c = fragmentManager;
    }

    @Override // com.mxtech.music.C3615o.b
    /* JADX INFO: renamed from: a */
    public final void mo10708a(String str) {
        ArrayList arrayList = this.f20061a;
        C0355ES c0355es = this.f20062b;
        C3591b c3591b = this.f20064d;
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList), c3591b.mo245j());
                C7894ox0.m14228e(c3591b.getResources().getString(2131887347, Integer.valueOf(c0355es.f2044d.size())), false);
                break;
            case "ID_SHARE_NOW":
                B40.m447b(c3591b.m8076n0(), arrayList, c3591b.mo245j());
                break;
            case "ID_SAVE_TO_M-CLOUD":
                C6927be0.m9191o();
                if (c3591b.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                break;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3591b.m8076n0(), arrayList);
                break;
            case "ID_DELETE":
                W40.m5836a(c3591b.m8076n0(), arrayList, 5, 1, c3591b);
                break;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList), c3591b.mo245j());
                C7894ox0.m14228e(c3591b.getResources().getString(2131887347, Integer.valueOf(c0355es.f2044d.size())), false);
                break;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(c0355es.f2045e, null, arrayList, c3591b.mo245j()).mo3335N1(this.f20063c, "LocalMusicPlaylistDialogFragment");
                break;
        }
    }
}
