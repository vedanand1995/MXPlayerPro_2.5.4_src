package com.mxtech.music;

import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import p000.B40;
import p000.C0773JS;
import p000.C2094ZS;
import p000.C4553iT;
import p000.C6927be0;
import p000.C7687m40;
import p000.C7894ox0;
import p000.InterfaceC2159aD;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3597c implements C3615o.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ArrayList f20095a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0773JS f20096b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FragmentManager f20097c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3598d f20098d;

    public C3597c(C3598d c3598d, ArrayList arrayList, C0773JS c0773js, FragmentManager fragmentManager) {
        this.f20098d = c3598d;
        this.f20095a = arrayList;
        this.f20096b = c0773js;
        this.f20097c = fragmentManager;
    }

    @Override // com.mxtech.music.C3615o.b
    /* JADX INFO: renamed from: a */
    public final void mo10708a(String str) {
        ArrayList arrayList = this.f20095a;
        C3598d c3598d = this.f20098d;
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList), c3598d.mo245j());
                C7894ox0.m14228e(c3598d.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                return;
            case "ID_SHARE_NOW":
                B40.m447b(c3598d.m8076n0(), arrayList, c3598d.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                C6927be0.m9191o();
                if (c3598d.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3598d.m8076n0(), arrayList);
                return;
            case "ID_DELETE":
                W40.m5836a(c3598d.m8076n0(), arrayList, 6, 1, c3598d);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList), c3598d.mo245j());
                C7894ox0.m14228e(c3598d.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                return;
            case "ID_ADD_TO_PLAYLIST":
                String[] strArr = new String[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    strArr[i] = ((C2094ZS) arrayList.get(i)).f11775d;
                }
                C4553iT.m13126Q1(this.f20096b.f4585e, null, arrayList, c3598d.mo245j()).mo3335N1(this.f20097c, "LocalMusicPlaylistDialogFragment");
                return;
            default:
                return;
        }
    }
}
