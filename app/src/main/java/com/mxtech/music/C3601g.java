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
import p000.AbstractApplicationC4841lV;
import p000.C1415R1;
import p000.C1682US;
import p000.C1714Ur;
import p000.C2017YS;
import p000.C2094ZS;
import p000.C5256qV;
import p000.C5265qc;
import p000.C5365rl;
import p000.C5849xS;
import p000.C6927be0;
import p000.C7966px0;
import p000.InterfaceC7395i40;
import p000.O30;
import p000.ViewOnClickListenerC5938yS;

/* JADX INFO: renamed from: com.mxtech.music.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3601g extends AbstractC3599e<C1682US> implements AbstractC3599e.a<C1682US>, DialogC3604j.a {

    /* JADX INFO: renamed from: J */
    public int[] f20121J;

    @Override // com.mxtech.music.DialogC3604j.a
    /* JADX INFO: renamed from: C1 */
    public final void mo6183C1(int[] iArr) {
        this.f20121J = iArr;
        String strM14810e = "";
        for (int i : iArr) {
            strM14810e = C5365rl.m14810e(C1415R1.m4623i(strM14810e), i, ",");
        }
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putString("local_music_folder_filter", strM14810e).apply();
        m10752X1();
        this.f20100B.f6527c = new ArrayList(this.f20101C);
        this.f20100B.m8565e();
    }

    @Override // p000.C5831xD
    /* JADX INFO: renamed from: H1 */
    public final From mo10714H1() {
        return From.m10310a("localFolderList", "localFolderList", "localGaana");
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: K1 */
    public final List<C1682US> mo10715K1(List<C2094ZS> list) {
        int i;
        getContext();
        ArrayList<C1682US> arrayList = new ArrayList();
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
                if (((C1682US) arrayList.get(i)).f9287k.equals(c2094zs.f11784y.m10627i())) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                C1682US c1682us = new C1682US();
                c1682us.f9286e = c2094zs.f11781r;
                c1682us.f9287k = c2094zs.f11784y.m10627i();
                c1682us.f9288n = c2094zs.f11784y.m10623e();
                c1682us.f9285d = new ArrayList(Arrays.asList(c2094zs));
                arrayList.add(c1682us);
            } else {
                if (c2094zs.f11782t > ((C1682US) arrayList.get(i)).f9288n) {
                    ((C1682US) arrayList.get(i)).f9288n = c2094zs.f11782t;
                }
                ((C1682US) arrayList.get(i)).f9285d.add(c2094zs);
            }
        }
        if (this.f20102D) {
            for (C1682US c1682us2 : arrayList) {
                for (T t : this.f20101C) {
                    if (t.f9287k.equals(c1682us2.f9287k)) {
                        c1682us2.f9289p = t.f9289p;
                        c1682us2.f9290q = t.f9290q;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: L1 */
    public final void mo10716L1() {
        this.f20114x.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_PROPERTIES", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_DELETE"}, m8076n0(), mo245j(), new C5265qc(this));
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: M1 */
    public final void mo10717M1(View view) {
        int[] iArr = null;
        String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("local_music_folder_filter", null);
        if (string != null) {
            String[] strArrSplit = string.split(",");
            iArr = new int[3];
            for (int i = 0; i < strArrSplit.length; i++) {
                iArr[i] = Integer.parseInt(strArrSplit[i]);
            }
        }
        this.f20121J = iArr;
        if (iArr == null) {
            this.f20121J = new int[]{1, 10, 22};
        }
        this.f20111q.setHint(2131887796);
        this.f20111q.setOnQueryTextListener(new C5849xS(this));
        this.f20108k.setOnClickListener(new ViewOnClickListenerC5938yS(this));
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
        this.f20100B.m3973u(C1682US.class, new C2017YS(m8076n0(), this, mo245j()));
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
                ((C1682US) it.next()).f9291r = true;
            }
        } else {
            ArrayList arrayList = new ArrayList();
            for (T t : this.f20101C) {
                if (t.f9286e.isEmpty() || !t.f9286e.toLowerCase().contains(str.toLowerCase())) {
                    t.f9291r = false;
                } else {
                    t.f9291r = true;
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
    public final void mo10721S(C1682US c1682us) {
        C1682US c1682us2 = c1682us;
        FragmentManager supportFragmentManager = m8076n0().getSupportFragmentManager();
        if (supportFragmentManager == null || c1682us2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(c1682us2.f9285d);
        Collections.sort(arrayList, C2094ZS.f11762I);
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c1682us2.f9286e, getResources().getQuantityString(2131755060, c1682us2.f9285d.size(), Integer.valueOf(c1682us2.f9285d.size())), 4, new ArrayList(c1682us2.f9285d), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_PROPERTIES", "ID_DELETE"}, mo245j());
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3600f(this, arrayList, c1682us2, supportFragmentManager);
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: V1 */
    public final void mo10722V1() {
        m10752X1();
    }

    /* JADX INFO: renamed from: X1 */
    public final void m10752X1() {
        int i = this.f20121J[0];
        if (i == 1) {
            Collections.sort(this.f20101C, C1682US.f9283t);
            if (this.f20121J[1] == 11) {
                Collections.reverse(this.f20101C);
                return;
            }
            return;
        }
        if (i != 3) {
            return;
        }
        Collections.sort(this.f20101C, C1682US.f9284x);
        if (this.f20121J[1] == 10) {
            Collections.reverse(this.f20101C);
        }
    }

    @Override // com.mxtech.music.AbstractC3599e, p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        m10742I1();
        C7966px0.m14382d(getString(2131886875, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: u */
    public final void mo10723u(C1682US c1682us) {
        C1682US c1682us2 = c1682us;
        if (m8076n0() instanceof InterfaceC7395i40) {
            ((InterfaceC7395i40) m8076n0()).mo4645I();
        }
        m10743J1(c1682us2);
    }
}
