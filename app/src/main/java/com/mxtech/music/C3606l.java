package com.mxtech.music;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.CheckBox;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.AbstractApplicationC4841lV;
import p000.AsyncTaskC6564Qv0;
import p000.C0416F2;
import p000.C0743J3;
import p000.C1415R1;
import p000.C1714Ur;
import p000.C2094ZS;
import p000.C2822bT;
import p000.C5256qV;
import p000.C5365rl;
import p000.C5535tT;
import p000.C6927be0;
import p000.C7555kC0;
import p000.C7687m40;
import p000.C7966px0;
import p000.InterfaceC7395i40;
import p000.O30;
import p000.ViewOnClickListenerC2907cT;
import p000.ViewOnClickListenerC4103dT;
import p000.ViewOnClickListenerC4255f3;
import p000.W40;
import p000.X30;

/* JADX INFO: renamed from: com.mxtech.music.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3606l extends AbstractC3599e<C2094ZS> implements DialogC3604j.a, AbstractC3599e.a<C2094ZS>, X30 {

    /* JADX INFO: renamed from: J */
    public int[] f20172J;

    /* JADX INFO: renamed from: K */
    public String f20173K;

    /* JADX INFO: renamed from: Q */
    public RelativeLayout f20179Q;

    /* JADX INFO: renamed from: R */
    public CheckBox f20180R;

    /* JADX INFO: renamed from: S */
    public TextView f20181S;

    /* JADX INFO: renamed from: L */
    public final ArrayList f20174L = new ArrayList();

    /* JADX INFO: renamed from: M */
    public List<C2094ZS> f20175M = new ArrayList();

    /* JADX INFO: renamed from: N */
    public boolean f20176N = false;

    /* JADX INFO: renamed from: O */
    public boolean f20177O = false;

    /* JADX INFO: renamed from: P */
    public boolean f20178P = false;

    /* JADX INFO: renamed from: T */
    public boolean f20182T = false;

    /* JADX INFO: renamed from: U */
    public boolean f20183U = false;

    @Override // com.mxtech.music.DialogC3604j.a
    /* JADX INFO: renamed from: C1 */
    public final void mo6183C1(int[] iArr) {
        this.f20172J = iArr;
        String strM14810e = "";
        for (int i : iArr) {
            strM14810e = C5365rl.m14810e(C1415R1.m4623i(strM14810e), i, ",");
        }
        C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit().putString("local_music_filter", strM14810e).apply();
        m10759X1();
        this.f20100B.f6527c = new ArrayList(this.f20101C);
        this.f20100B.m8565e();
    }

    @Override // com.mxtech.music.AbstractC3599e, com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: G */
    public final void mo10710G(ArrayList arrayList) {
        this.f20176N = true;
        mo10703c0(arrayList);
        this.f20176N = false;
    }

    @Override // p000.C5831xD
    /* JADX INFO: renamed from: H1 */
    public final From mo10714H1() {
        return From.m10310a("localTrackList", "localTrackList", "localGaana");
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: K1 */
    public final List<C2094ZS> mo10715K1(List<C2094ZS> list) {
        if (this.f20102D) {
            for (C2094ZS c2094zs : list) {
                for (T t : this.f20101C) {
                    if (t.f11780q.equals(c2094zs.f11780q)) {
                        c2094zs.f11770D = t.f11770D;
                        c2094zs.f11769C = t.f11769C;
                    }
                }
            }
        }
        return list;
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: L1 */
    public final void mo10716L1() {
        this.f20114x.m11914a(new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_RENAME", "ID_PROPERTIES", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_DELETE"}, m8076n0(), mo245j(), new C0743J3(this));
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: M1 */
    public final void mo10717M1(View view) {
        if (this.f20177O) {
            this.f20099A.setEnabled(false);
        }
        int[] iArr = null;
        String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("local_music_filter", null);
        if (string != null) {
            String[] strArrSplit = string.split(",");
            iArr = new int[3];
            for (int i = 0; i < strArrSplit.length; i++) {
                iArr[i] = Integer.parseInt(strArrSplit[i]);
            }
        }
        this.f20172J = iArr;
        if (iArr == null) {
            this.f20172J = new int[]{1, 10, 22};
            boolean z = !false;
        }
        this.f20111q.setHint(2131887802);
        this.f20111q.setOnQueryTextListener(new C2822bT(this));
        if (this.f20178P) {
            this.f20108k.setVisibility(8);
            this.f20110p.setVisibility(8);
        } else {
            this.f20108k.setOnClickListener(new ViewOnClickListenerC2907cT(this));
            this.f20110p.setOnClickListener(new ViewOnClickListenerC4103dT(this));
        }
        this.f20179Q = (RelativeLayout) view.findViewById(2131363465);
        this.f20180R = (CheckBox) view.findViewById(2131362185);
        this.f20181S = (TextView) view.findViewById(2131364100);
        this.f20179Q.setVisibility(this.f20177O ? 0 : 8);
        this.f20180R.setOnClickListener(new ViewOnClickListenerC4255f3(3, this));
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
        this.f20100B.m3973u(C2094ZS.class, new C5535tT(this, mo245j(), this.f20177O, this));
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: Q1 */
    public final void mo10720Q1(String str) {
        ArrayList arrayList = new ArrayList();
        if (str == null || str.isEmpty()) {
            O30 o30 = this.f20100B;
            List list = this.f20101C;
            o30.f6527c = list;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C2094ZS) it.next()).f11771E = true;
            }
            this.f20181S.setText(getString(2131887414, Integer.valueOf(this.f20101C.size())));
        } else {
            for (T t : this.f20101C) {
                if (t.f11776e.isEmpty() || !t.f11776e.toLowerCase().contains(str.toLowerCase())) {
                    t.f11771E = false;
                } else {
                    t.f11771E = true;
                    arrayList.add(t);
                }
            }
            O30 o31 = this.f20100B;
            TextUtils.isEmpty(str);
            o31.f6527c = arrayList;
            this.f20181S.setText(getString(2131887414, Integer.valueOf(arrayList.size())));
        }
        this.f20100B.m8565e();
        mo10750W1();
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        MusicItemWrapper musicItemWrapperM13781e;
        if (C7555kC0.m13525g(this)) {
            if (i == 1 || i == 2 || i == 3) {
                W40.m5844i(this.f20100B);
            } else if ((i == 5 || i == 7) && (musicItemWrapperM13781e = C7687m40.m13773g().m13781e()) != null) {
                W40.m5843h(this.f20100B, musicItemWrapperM13781e.getItem().getId());
            }
        }
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: S */
    public final void mo10721S(C2094ZS c2094zs) {
        C2094ZS c2094zs2 = c2094zs;
        FragmentManager supportFragmentManager = m8076n0().getSupportFragmentManager();
        if (supportFragmentManager == null || c2094zs2 == null) {
            return;
        }
        C3615o c3615oM10761Q1 = C3615o.m10761Q1(c2094zs2.f11776e, c2094zs2.f11779p, 1, new ArrayList(Arrays.asList(c2094zs2)), new String[]{"ID_PLAY_NEXT", "ID_PLAY_LATER", "ID_ADD_TO_PLAYLIST", "ID_ADD_TO_FAVOURITES", "ID_ADD_TO_RINGTONE", "ID_SHARE_NOW", "ID_SHARE_OFFLINE", "ID_RENAME", "ID_PROPERTIES", "ID_DELETE"}, mo245j());
        c3615oM10761Q1.mo3335N1(supportFragmentManager, "LocalMusicMoreDialogFragment");
        c3615oM10761Q1.f20226V = new C3605k(this, c2094zs2, supportFragmentManager);
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: S1 */
    public final void mo10746S1() {
        this.f20175M = this.f20101C;
        ArrayList arrayList = this.f20174L;
        arrayList.clear();
        if (this.f20176N) {
            arrayList.addAll(this.f20175M);
        } else {
            for (T t : this.f20101C) {
                if (t.f11783x >= 61000) {
                    arrayList.add(t);
                }
            }
        }
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: V1 */
    public final void mo10722V1() {
        m10759X1();
    }

    @Override // com.mxtech.music.AbstractC3599e
    /* JADX INFO: renamed from: W1 */
    public final void mo10750W1() {
        super.mo10750W1();
        if (this.f20177O) {
            boolean z = true;
            int i = 0;
            for (T t : this.f20101C) {
                if (t.isSearched() && !t.isSelected()) {
                    z = false;
                }
                if (t.isSelected()) {
                    i++;
                }
            }
            AbstractC3599e.b bVar = this.f20107I;
            if (bVar != null) {
                bVar.mo10713o1(i, this.f20101C.size());
            }
            this.f20180R.setChecked(z);
        }
    }

    /* JADX INFO: renamed from: X1 */
    public final void m10759X1() {
        int[] iArr = this.f20172J;
        int i = iArr[2];
        if (i == 22) {
            this.f20101C = this.f20174L;
        }
        if (i == 21) {
            this.f20101C = this.f20175M;
        }
        int i2 = iArr[0];
        if (i2 == 1) {
            Collections.sort(this.f20101C, C2094ZS.f11762I);
            if (this.f20172J[1] == 11) {
                Collections.reverse(this.f20101C);
            }
        } else if (i2 == 2) {
            Collections.sort(this.f20101C, C2094ZS.f11763J);
            if (this.f20172J[1] == 10) {
                Collections.reverse(this.f20101C);
            }
        } else if (i2 == 3) {
            Collections.sort(this.f20101C, C2094ZS.f11764K);
            if (this.f20172J[1] == 10) {
                Collections.reverse(this.f20101C);
            }
        } else if (i2 == 4) {
            Collections.sort(this.f20101C, C2094ZS.f11765L);
            if (this.f20172J[1] == 10) {
                Collections.reverse(this.f20101C);
            }
        }
    }

    @Override // com.mxtech.music.AbstractC3599e, p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: Y */
    public final void mo5733Y() {
        mo10718O1(true);
    }

    @Override // com.mxtech.music.AbstractC3599e, com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: c0 */
    public final void mo10703c0(List<C2094ZS> list) {
        C2094ZS next2;
        super.mo10703c0(list);
        this.f20182T = true;
        if (isResumed()) {
            if (this.f20173K != null) {
                Iterator<C2094ZS> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!Uri.parse(next2.f11777k).toString().equals(this.f20173K));
                if (next2 != null && C7687m40.m13773g().m13781e() == null) {
                    C7687m40.m13773g().m13791p(next2, new ArrayList(list), false, mo245j());
                }
                this.f20173K = null;
            }
            this.f20181S.setText(requireContext().getString(2131887414, Integer.valueOf(this.f20101C.size())));
            if (this.f20183U) {
                this.f20183U = false;
                if (!C7687m40.m13773g().f27991g) {
                    new AsyncTaskC6564Qv0(new C0416F2(this)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                }
            }
            W40.m5843h(this.f20100B, C6927be0.m9179c());
        }
    }

    @Override // com.mxtech.music.AbstractC3599e, p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: e0 */
    public final void mo2910e0(C1714Ur c1714Ur) {
        m10742I1();
        C7966px0.m14382d(getString(2131887985, Integer.valueOf(c1714Ur.f9471b)), c1714Ur);
    }

    @Override // com.mxtech.music.AbstractC3599e, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f20173K = getArguments().getString("PARAM_URI");
        C7687m40.m13773g().m13797v(this);
    }

    @Override // com.mxtech.music.AbstractC3599e, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C7687m40.m13773g().m13776C(this);
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ boolean mo4305t0() {
        return false;
    }

    @Override // com.mxtech.music.AbstractC3599e.a
    /* JADX INFO: renamed from: u */
    public final void mo10723u(C2094ZS c2094zs) {
        C2094ZS c2094zs2 = c2094zs;
        if (m8076n0() instanceof InterfaceC7395i40) {
            ((InterfaceC7395i40) m8076n0()).mo4645I();
        }
        m10743J1(c2094zs2);
    }
}
