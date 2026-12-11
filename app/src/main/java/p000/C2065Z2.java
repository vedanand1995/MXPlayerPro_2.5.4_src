package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.mxtech.music.AbstractActivityC3603i;
import com.mxtech.music.C3598d;
import com.mxtech.videoplayer.preference.C3932t;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3930r;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Z2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C2065Z2 implements PD0.InterfaceC1280c, InterfaceC7913p80, PlaylistActionModeLowerView.InterfaceC3998c, InterfaceC7184f80, J10.InterfaceC0741a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11630d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11631e;

    public /* synthetic */ C2065Z2(int i, Object obj) {
        this.f11630d = i;
        this.f11631e = obj;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public void mo919L0(Drawable drawable, Object obj) {
        C2864c3.a aVar = (C2864c3.a) this.f11631e;
        aVar.getClass();
        int iIntValue = ((Integer) obj).intValue();
        ImageView imageView = aVar.f16589L;
        if (imageView == null || ((Integer) ((Pair) imageView.getTag()).first).intValue() != iIntValue) {
            return;
        }
        imageView.setImageDrawable(drawable);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:10:0x0067  */
    /* JADX WARN: Code duplicated, block: B:63:0x01d6  */
    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        C2094ZS.a aVar = C2094ZS.f11762I;
        Object obj = this.f11631e;
        int i = 1;
        switch (this.f11630d) {
            case 2:
                C3598d c3598d = (C3598d) obj;
                c3598d.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (T t : c3598d.f20101C) {
                    if (t.f4587n) {
                        arrayList.add(t);
                        arrayList2.addAll(t.f4584d);
                    }
                }
                Collections.sort(arrayList2, aVar);
                String[] strArr = new String[arrayList2.size()];
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    strArr[i2] = ((C2094ZS) arrayList2.get(i2)).f11775d;
                }
                switch (str) {
                    case "ID_PLAY_NEXT":
                        C7687m40.m13773g().m13778b(new ArrayList(arrayList2), c3598d.mo245j());
                        C7894ox0.m14228e(c3598d.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                        c3598d.m10742I1();
                        return;
                    case "ID_SHARE_NOW":
                        B40.m447b(c3598d.m8076n0(), arrayList2, c3598d.mo245j());
                        return;
                    case "ID_SAVE_TO_M-CLOUD":
                        if (c3598d.m8076n0() instanceof InterfaceC2159aD) {
                            W40.m5842g();
                            throw null;
                        }
                        return;
                    case "ID_SHARE_OFFLINE":
                        B40.m446a(c3598d.m8076n0(), arrayList2);
                        return;
                    case "ID_DELETE":
                        W40.m5836a(c3598d.m8076n0(), arrayList2, 6, arrayList.size(), c3598d);
                        return;
                    case "ID_PLAY_LATER":
                        C7687m40.m13773g().m13777a(new ArrayList(arrayList2), c3598d.mo245j());
                        C7894ox0.m14228e(c3598d.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                        c3598d.m10742I1();
                        return;
                    case "ID_ADD_TO_PLAYLIST":
                        C4553iT.m13126Q1(null, null, arrayList2, c3598d.mo245j()).mo3335N1(c3598d.m8076n0().getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                        c3598d.m10742I1();
                        return;
                    default:
                        return;
                }
            case 3:
                int i3 = AbstractActivityC3603i.f20124i0;
                AbstractActivityC3603i abstractActivityC3603i = (AbstractActivityC3603i) obj;
                ArrayList<C2094ZS> arrayListM10755j2 = abstractActivityC3603i.m10755j2();
                switch (str) {
                    case "ID_MORE":
                        abstractActivityC3603i.f20142Z.m11915b("ID_RENAME", arrayListM10755j2.size() <= 1);
                        return;
                    case "ID_PLAY_NEXT":
                        C7687m40.m13773g().m13778b(new ArrayList(arrayListM10755j2), abstractActivityC3603i.mo245j());
                        C7894ox0.m14228e(abstractActivityC3603i.getResources().getString(2131887347, Integer.valueOf(arrayListM10755j2.size())), false);
                        abstractActivityC3603i.m10753N0();
                        return;
                    case "ID_SHARE_NOW":
                        B40.m447b(abstractActivityC3603i, arrayListM10755j2, abstractActivityC3603i.mo245j());
                        return;
                    case "ID_SAVE_TO_M-CLOUD":
                        W40.m5842g();
                        throw null;
                    case "ID_SHARE_OFFLINE":
                        B40.m446a(abstractActivityC3603i, arrayListM10755j2);
                        return;
                    case "ID_DELETE":
                        W40.m5836a(abstractActivityC3603i, arrayListM10755j2, 1, arrayListM10755j2.size(), abstractActivityC3603i);
                        return;
                    case "ID_RENAME":
                        C2094ZS c2094zs = arrayListM10755j2.get(0);
                        W40.f10219a.getClass();
                        W40.C1818a.m5850d(abstractActivityC3603i, c2094zs, abstractActivityC3603i);
                        return;
                    case "ID_PLAY_LATER":
                        C7687m40.m13773g().m13777a(new ArrayList(arrayListM10755j2), abstractActivityC3603i.mo245j());
                        C7894ox0.m14228e(abstractActivityC3603i.getResources().getString(2131887347, Integer.valueOf(arrayListM10755j2.size())), false);
                        abstractActivityC3603i.m10753N0();
                        return;
                    case "ID_ADD_TO_PLAYLIST":
                        C4553iT.m13126Q1(null, null, arrayListM10755j2, abstractActivityC3603i.mo245j()).mo3335N1(abstractActivityC3603i.getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                        abstractActivityC3603i.m10753N0();
                        return;
                    case "ID_PROPERTIES":
                        if (arrayListM10755j2.size() == 1) {
                            W40.m5846k(abstractActivityC3603i, arrayListM10755j2.get(0));
                            return;
                        }
                        W40.f10219a.getClass();
                        if (C4258f6.m12472s(abstractActivityC3603i)) {
                            return;
                        }
                        W40.C1823f c1823f = new W40.C1823f();
                        c1823f.f10225R = arrayListM10755j2;
                        c1823f.mo3335N1(abstractActivityC3603i.getSupportFragmentManager(), "multi_song_property_dialog");
                        return;
                    default:
                        return;
                }
            default:
                final C8625z40 c8625z40 = (C8625z40) obj;
                final Pair<ArrayList<C4286fT>, ArrayList<C2094ZS>> pairM16156J1 = c8625z40.m16156J1();
                c8625z40.m16159M1((ArrayList) pairM16156J1.first, (ArrayList) pairM16156J1.second);
                Collections.sort((List) pairM16156J1.second, aVar);
                String[] strArr2 = new String[((ArrayList) pairM16156J1.second).size()];
                for (int i4 = 0; i4 < ((ArrayList) pairM16156J1.second).size(); i4++) {
                    strArr2[i4] = ((C2094ZS) ((ArrayList) pairM16156J1.second).get(i4)).f11775d;
                }
                switch (str) {
                    case "ID_PLAY_NEXT":
                        C7687m40.m13773g().m13778b(new ArrayList((Collection) pairM16156J1.second), c8625z40.mo245j());
                        C7894ox0.m14228e(c8625z40.getResources().getString(2131887347, Integer.valueOf(((ArrayList) pairM16156J1.second).size())), false);
                        c8625z40.m16155I1();
                        return;
                    case "ID_SHARE_NOW":
                        B40.m447b(c8625z40.m8076n0(), (List) pairM16156J1.second, c8625z40.mo245j());
                        return;
                    case "ID_SAVE_TO_M-CLOUD":
                        C6927be0.m9191o();
                        if (c8625z40.m8076n0() instanceof InterfaceC2159aD) {
                            W40.m5842g();
                            throw null;
                        }
                        return;
                    case "ID_SHARE_OFFLINE":
                        B40.m446a(c8625z40.m8076n0(), (List) pairM16156J1.second);
                        return;
                    case "ID_RENAME":
                        C4955mt.m13891e(c8625z40.m8076n0(), ((C4286fT) ((ArrayList) pairM16156J1.first).get(0)).f25052e, new DialogInterface.OnClickListener() { // from class: y40
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i5) {
                                C8625z40 c8625z41 = c8625z40;
                                c8625z41.getClass();
                                String strTrim = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString().trim();
                                C4286fT c4286fT = (C4286fT) ((ArrayList) pairM16156J1.first).get(0);
                                c8625z41.mo245j();
                                new AsyncTaskC7662lj0(c4286fT, strTrim).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                                c8625z41.m16155I1();
                            }
                        });
                        return;
                    case "ID_PLAY_LATER":
                        C7687m40.m13773g().m13777a(new ArrayList((Collection) pairM16156J1.second), c8625z40.mo245j());
                        C7894ox0.m14228e(c8625z40.getResources().getString(2131887347, Integer.valueOf(((ArrayList) pairM16156J1.second).size())), false);
                        c8625z40.m16155I1();
                        return;
                    case "ID_DELETE_PLAYLIST":
                        if (((ArrayList) pairM16156J1.first).size() > 0) {
                            if (!z) {
                                C7894ox0.m14225b(2131887544, false);
                                return;
                            } else {
                                int i5 = LocalMusicDeleteDialog.f23292J;
                                LocalMusicDeleteDialog.C3987a.m11910a(c8625z40.m8076n0(), 7, ((ArrayList) pairM16156J1.first).size(), new ViewOnClickListenerC5689vT(c8625z40, i, pairM16156J1), ((ArrayList) pairM16156J1.second).size() == 0 ? null : (C2094ZS) ((ArrayList) pairM16156J1.second).get(0), ((C4286fT) ((ArrayList) pairM16156J1.first).get(0)).f25052e, null).show();
                                return;
                            }
                        }
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3932t c3932t = ((ViewOnClickListenerC3930r) this.f11631e).f22791d;
        c3932t.f32793d = true;
        c3932t.f22671z.setColor(iArr[0]);
        c3932t.f22665p.m11523e(iArr[0]);
        c3932t.m11721c(64);
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        ((C0621HX) this.f11631e).invoke(new RA0.C1425a(exc));
    }

    @Override // p000.InterfaceC7184f80
    /* JADX INFO: renamed from: r */
    public GG0 mo3030r(View view, GG0 gg0) {
        ((C0777JW) this.f11631e).invoke(view, gg0.f2976a.mo2073f(7));
        return GG0.f2975b;
    }
}
