package com.mxtech.music;

import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.C3596d;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.C0773JS;
import p000.C1149NS;
import p000.C1714Ur;
import p000.C2065Z2;
import p000.C2094ZS;
import p000.C5253qS;
import p000.C5256qV;
import p000.C7966px0;
import p000.InterfaceC7395i40;
import p000.O30;

/* JADX INFO: renamed from: com.mxtech.music.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3598d extends AbstractC3599e<C0773JS> implements AbstractC3599e.a<C0773JS> {
    @Override // p000.C5831xD
    /* JADX INFO: renamed from: H1 */
    public final From mo10714H1() {
        return From.m10310a("localArtistList", "localArtistList", "localGaana");
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: K1 */
    public final List<C0773JS> mo10715K1(List<C2094ZS> list) {
        int i;
        ArrayList<C0773JS> arrayList = new ArrayList();
        for (C2094ZS c2094zs : list) {
            if (arrayList.size() <= 0) {
                i = -1;
                break;
            }
            i = 0;
            while (true) {
                if (i >= arrayList.size()) {
                    i = -1;
                    break;
                }
                if (((C0773JS) arrayList.get(i)).f4585e.equals(c2094zs.f11779p)) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                C0773JS c0773js = new C0773JS();
                c0773js.f4585e = c2094zs.f11779p;
                c0773js.f4584d = new ArrayList(Arrays.asList(c2094zs));
                arrayList.add(c0773js);
            } else {
                ((C0773JS) arrayList.get(i)).f4584d.add(c2094zs);
            }
        }
        if (this.f20102D) {
            for (C0773JS c0773js2 : arrayList) {
                for (T t : this.f20101C) {
                    if (t.f4585e.equals(c0773js2.f4585e)) {
                        c0773js2.f4586k = t.f4586k;
                        c0773js2.f4587n = t.f4587n;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: L1 */
    public final void mo10716L1() {
        this.f20114x.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_DELETE"}, m8076n0(), mo245j(), new C2065Z2(2, this));
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: M1 */
    public final void mo10717M1(View view) {
        this.f20111q.setHint(2131887794);
        this.f20111q.setOnQueryTextListener(new C5253qS(this));
        this.f20108k.setVisibility(8);
        this.f20110p.setVisibility(8);
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: O1 */
    public final void mo10718O1(boolean z) {
        C3596d.c cVar = this.f20103E;
        if (cVar != null) {
            cVar.cancel(true);
        }
        C3596d.c cVar2 = new C3596d.c(m8076n0(), z, this);
        this.f20103E = cVar2;
        cVar2.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: P1 */
    public final void mo10719P1() {
        this.f20100B.m3973u(C0773JS.class, new C1149NS(m8076n0(), this, mo245j()));
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: Q1 */
    public final void mo10720Q1(String str) {
        if (str == null || str.isEmpty()) {
            O30 o30 = this.f20100B;
            List list = this.f20101C;
            o30.f6527c = list;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C0773JS) it.next()).f4588p = true;
            }
        } else {
            ArrayList arrayList = new ArrayList();
            for (T t : this.f20101C) {
                if (t.f4585e.isEmpty() || !t.f4585e.toLowerCase().contains(str.toLowerCase())) {
                    t.f4588p = false;
                } else {
                    t.f4588p = true;
                    arrayList.add(t);
                }
            }
            O30 o31 = this.f20100B;
            TextUtils.isEmpty(str);
            o31.f6527c = arrayList;
        }
        this.f20100B.m8565e();
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: S */
    public final void mo10721S(C0773JS c0773js) {
        C0773JS c0773js2 = c0773js;
        FragmentManager supportFragmentManager = m8076n0().getSupportFragmentManager();
        if (supportFragmentManager == null || c0773js2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(c0773js2.f4584d);
        Collections.sort(arrayList, C2094ZS.f11762I);
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c0773js2.f4585e, getResources().getQuantityString(2131755060, c0773js2.f4584d.size(), Integer.valueOf(c0773js2.f4584d.size())), 3, new ArrayList(c0773js2.f4584d), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_DELETE"}, mo245j());
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3597c(this, arrayList, c0773js2, supportFragmentManager);
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: V1 */
    public final void mo10722V1() {
        Collections.sort(this.f20101C, C0773JS.f4583q);
    }

    @Override // com.mxtech.music.AbstractC3599e, p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        m10742I1();
        C7966px0.m14382d(getString(2131886199, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: u */
    public final void mo10723u(C0773JS c0773js) {
        C0773JS c0773js2 = c0773js;
        if (m8076n0() instanceof InterfaceC7395i40) {
            ((InterfaceC7395i40) m8076n0()).mo4645I();
        }
        m10743J1(c0773js2);
    }
}
