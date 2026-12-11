package p000;

import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.C3606l;
import com.mxtech.music.view.MXNumberPicker;
import com.mxtech.music.view.MXTimePicker;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: J3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0743J3 implements InterfaceC1012M3, InterfaceC6541Py0, AbstractC5611uS.e, PlaylistActionModeLowerView.InterfaceC3998c, MXNumberPicker.InterfaceC3632d, C7909p60.InterfaceC5148a, InterfaceC7622l80, G80 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f4350d;

    public /* synthetic */ C0743J3(Object obj) {
        this.f4350d = obj;
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public void mo2741M() {
        ViewOnClickListenerC6625Te0 viewOnClickListenerC6625Te0 = (ViewOnClickListenerC6625Te0) this.f4350d;
        if (C7909p60.m14252a(viewOnClickListenerC6625Te0.m8076n0()) && viewOnClickListenerC6625Te0.f8952H && viewOnClickListenerC6625Te0.f8955K < 2) {
            viewOnClickListenerC6625Te0.f8949E.setText(viewOnClickListenerC6625Te0.getString(2131887687, ViewOnClickListenerC6625Te0.m5167T1()));
            viewOnClickListenerC6625Te0.m5169V1();
            viewOnClickListenerC6625Te0.m13626S1(viewOnClickListenerC6625Te0.f8962n, false);
            viewOnClickListenerC6625Te0.f8962n.setDisplayedChild(2);
        }
    }

    @Override // p000.InterfaceC1012M3
    /* JADX INFO: renamed from: a */
    public void mo2742a(Bundle bundle) {
        ((C0927L3) this.f4350d).f5229a.mo2742a(bundle);
    }

    @Override // p000.InterfaceC6541Py0
    public Object apply(Object obj) {
        ((PY0) this.f4350d).getClass();
        C7302go0.f25643a.getClass();
        String strM1667b = C7302go0.f25644b.m1667b((C7229fo0) obj);
        Log.d("EventGDTLogger", "Session Event: ".concat(strM1667b));
        return strM1667b.getBytes(C4118dh.f24224b);
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C0695IX) this.f4350d).invoke(obj);
    }

    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        C3606l c3606l = (C3606l) this.f4350d;
        c3606l.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : c3606l.f20101C) {
            if (t.f11769C) {
                arrayList.add(t);
            }
        }
        switch (str) {
            case "ID_MORE":
                c3606l.f20114x.m11915b("ID_RENAME", arrayList.size() <= 1);
                return;
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList), c3606l.mo245j());
                C7894ox0.m14228e(c3606l.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                c3606l.m10742I1();
                return;
            case "ID_SHARE_NOW":
                B40.m447b(c3606l.m8076n0(), arrayList, c3606l.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                if (c3606l.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3606l.m8076n0(), arrayList);
                return;
            case "ID_DELETE":
                W40.m5836a(c3606l.m8076n0(), arrayList, 1, arrayList.size(), c3606l);
                return;
            case "ID_RENAME":
                ActivityC2523m activityC2523mM8076n0 = c3606l.m8076n0();
                C2094ZS c2094zs = (C2094ZS) arrayList.get(0);
                W40.f10219a.getClass();
                W40.C1818a.m5850d(activityC2523mM8076n0, c2094zs, c3606l);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList), c3606l.mo245j());
                C7894ox0.m14228e(c3606l.getResources().getString(2131887347, Integer.valueOf(arrayList.size())), false);
                c3606l.m10742I1();
                return;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(null, null, arrayList, c3606l.mo245j()).mo3335N1(c3606l.m8076n0().getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                c3606l.m10742I1();
                return;
            case "ID_PROPERTIES":
                if (arrayList.size() == 1) {
                    W40.m5846k(c3606l.m8076n0(), (C2094ZS) arrayList.get(0));
                    return;
                }
                ActivityC2523m activityC2523mM8076n1 = c3606l.m8076n0();
                W40.f10219a.getClass();
                if (C4258f6.m12472s(activityC2523mM8076n1)) {
                    return;
                }
                W40.C1823f c1823f = new W40.C1823f();
                c1823f.f10225R = arrayList;
                c1823f.mo3335N1(activityC2523mM8076n1.getSupportFragmentManager(), "multi_song_property_dialog");
                return;
            default:
                return;
        }
    }

    @Override // com.mxtech.music.view.MXNumberPicker.InterfaceC3632d
    /* JADX INFO: renamed from: e */
    public void mo1674e(int i) {
        MXTimePicker mXTimePicker = (MXTimePicker) this.f4350d;
        MXTimePicker.InterfaceC3634a interfaceC3634a = mXTimePicker.f20462e;
        if (interfaceC3634a != null) {
            C0614HQ c0614hq = mXTimePicker.f20461d;
            if (c0614hq == null) {
                c0614hq = null;
            }
            ((ViewOnClickListenerC1546So) interfaceC3634a).m5028Q1(c0614hq.f3464d.getValue(), i);
        }
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        if (abstractC7892ov0.mo13943n()) {
            for (AbstractC6482Nr0 abstractC6482Nr0 : (List) abstractC7892ov0.mo13940k()) {
                int i = C8284uH0.f31979a;
                if (abstractC6482Nr0.mo3920h() == 1 || abstractC6482Nr0.mo3920h() == 2) {
                    int iMo3919g = abstractC6482Nr0.mo3919g();
                    C6534Pr0 c6534Pr0 = (C6534Pr0) this.f4350d;
                    c6534Pr0.f7249g = iMo3919g;
                    c6534Pr0.f7246d.mo134d(abstractC6482Nr0.mo3919g());
                }
            }
        }
    }

    @Override // p000.AbstractC5611uS.e
    public void onProgress(int i) {
        ((AbstractC5611uS.b) this.f4350d).publishProgress(Integer.valueOf(i));
    }
}
