package com.mxtech.music;

import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.C3596d;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import p000.AbstractApplicationC4841lV;
import p000.C0148Bl;
import p000.C1098N1;
import p000.C1686UW;
import p000.C1714Ur;
import p000.C2094ZS;
import p000.C2135Zw;
import p000.C5294qw;
import p000.C5341rS;
import p000.C5378rw;
import p000.C5738w1;
import p000.C5831xD;
import p000.C6585Rq0;
import p000.C8464wr0;
import p000.DN0;
import p000.InterfaceC4998nR;
import p000.InterfaceC6191Cm0;
import p000.InterfaceC6458Mt0;
import p000.JE0;
import p000.O30;
import p000.ViewOnClickListenerC1611Ta;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3599e<T extends InterfaceC6191Cm0> extends C5831xD implements C1686UW.d, C3596d.g, W40.InterfaceC1821d {

    /* JADX INFO: renamed from: A */
    public FastScrollSwipeRefreshLayout f20099A;

    /* JADX INFO: renamed from: B */
    public O30 f20100B;

    /* JADX INFO: renamed from: C */
    public List<T> f20101C;

    /* JADX INFO: renamed from: D */
    public boolean f20102D = false;

    /* JADX INFO: renamed from: E */
    public C3596d.c f20103E;

    /* JADX INFO: renamed from: F */
    public JE0 f20104F;

    /* JADX INFO: renamed from: G */
    public C8464wr0 f20105G;

    /* JADX INFO: renamed from: H */
    public FastScroller f20106H;

    /* JADX INFO: renamed from: I */
    public b f20107I;

    /* JADX INFO: renamed from: k */
    public ImageView f20108k;

    /* JADX INFO: renamed from: n */
    public ImageView f20109n;

    /* JADX INFO: renamed from: p */
    public FrameLayout f20110p;

    /* JADX INFO: renamed from: q */
    public LocalMusicSearchView f20111q;

    /* JADX INFO: renamed from: r */
    public View f20112r;

    /* JADX INFO: renamed from: t */
    public LinearLayout f20113t;

    /* JADX INFO: renamed from: x */
    public PlaylistActionModeLowerView f20114x;

    /* JADX INFO: renamed from: y */
    public LinearLayout f20115y;

    /* JADX INFO: renamed from: z */
    public RecyclerView f20116z;

    /* JADX INFO: renamed from: com.mxtech.music.e$a */
    public interface a<T> {
        /* JADX INFO: renamed from: S */
        void mo10721S(T t);

        /* JADX INFO: renamed from: T0 */
        void mo10751T0();

        /* JADX INFO: renamed from: u */
        void mo10723u(T t);
    }

    /* JADX INFO: renamed from: com.mxtech.music.e$b */
    public interface b {
        /* JADX INFO: renamed from: N0 */
        void mo10711N0();

        /* JADX INFO: renamed from: U0 */
        void mo10712U0(int i, View.OnClickListener onClickListener);

        /* JADX INFO: renamed from: o1 */
        void mo10713o1(int i, int i2);
    }

    @Override // com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: G */
    public /* synthetic */ void mo10710G(ArrayList arrayList) {
    }

    /* JADX INFO: renamed from: I1 */
    public final void m10742I1() {
        if (this.f20102D) {
            this.f20102D = false;
            this.f20115y.setVisibility(0);
            this.f20116z.m8531b0(this.f20105G);
            b bVar = this.f20107I;
            if (bVar != null) {
                bVar.mo10711N0();
            }
            this.f20099A.setEnabled(true);
            for (T t : this.f20101C) {
                t.setSelected(false);
                t.setEditMode(false);
            }
            this.f20100B.m8565e();
            this.f20113t.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: J1 */
    public final void m10743J1(T t) {
        C0148Bl.m734x(getContext());
        this.f20102D = true;
        this.f20115y.setVisibility(8);
        this.f20099A.setEnabled(false);
        this.f20116z.m8537g(this.f20105G, -1);
        b bVar = this.f20107I;
        if (bVar != null) {
            int i = 5 | 6;
            bVar.mo10712U0(this.f20101C.size(), new ViewOnClickListenerC1611Ta(6, this));
        }
        for (T t2 : this.f20101C) {
            if (t2.equals(t)) {
                t2.setSelected(true);
            }
            t2.setEditMode(true);
        }
        this.f20100B.m8565e();
        mo10750W1();
        this.f20113t.setVisibility(0);
    }

    /* JADX INFO: renamed from: K1 */
    public abstract List<T> mo10715K1(List<C2094ZS> list);

    /* JADX INFO: renamed from: L1 */
    public abstract void mo10716L1();

    /* JADX INFO: renamed from: M1 */
    public abstract void mo10717M1(View view);

    /* JADX INFO: renamed from: N1 */
    public final void m10744N1(int i) {
        int dimensionPixelSize;
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20114x;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11918e(i);
        }
        FrameLayout frameLayout = this.f20110p;
        if (frameLayout != null) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            if (i == 1) {
                dimensionPixelSize = -2;
                int i2 = 5 ^ (-2);
            } else {
                dimensionPixelSize = getResources().getDimensionPixelSize(2131165602);
            }
            layoutParams.width = dimensionPixelSize;
            this.f20110p.setLayoutParams(layoutParams);
        }
        ImageView imageView = this.f20109n;
        if (imageView != null) {
            imageView.setVisibility(i == 1 ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: O1 */
    public abstract void mo10718O1(boolean z);

    /* JADX INFO: renamed from: P1 */
    public abstract void mo10719P1();

    /* JADX INFO: renamed from: Q1 */
    public abstract void mo10720Q1(String str);

    /* JADX INFO: renamed from: R1 */
    public final void m10745R1(boolean z) {
        int i = 0;
        for (T t : this.f20101C) {
            if (t.isSearched()) {
                t.setSelected(z);
            }
            if (t.isSelected()) {
                i++;
            }
        }
        this.f20100B.m8565e();
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20114x;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11916c(z);
        }
        if (i > 0 && z) {
            this.f20114x.m11915b("ID_RENAME", false);
        }
    }

    /* JADX INFO: renamed from: S1 */
    public void mo10746S1() {
    }

    /* JADX INFO: renamed from: T0 */
    public void m10747T0() {
        mo10750W1();
    }

    /* JADX INFO: renamed from: T1 */
    public final void m10748T1() {
        this.f20116z.setEnabled(true);
        if (this.f20102D) {
            this.f20115y.setVisibility(8);
        } else {
            this.f20115y.setVisibility(0);
        }
        this.f20116z.setVisibility(0);
        C6585Rq0.m4773b(this.f20104F, this.f20112r);
        this.f20104F = null;
    }

    /* JADX INFO: renamed from: U1 */
    public final void m10749U1(List<?> list) {
        ArrayList arrayList = list == null ? new ArrayList() : new ArrayList(list);
        TextUtils.isEmpty(this.f20111q.getText());
        arrayList.add(0, new C5294qw());
        O30 o30 = this.f20100B;
        o30.f6527c = arrayList;
        o30.m8565e();
    }

    /* JADX INFO: renamed from: V1 */
    public void mo10722V1() {
    }

    /* JADX INFO: renamed from: W1 */
    public void mo10750W1() {
        int i = 0;
        int i2 = 0;
        for (T t : this.f20101C) {
            if (t.isSelected()) {
                i++;
            }
            if (t.isSearched()) {
                i2++;
            }
        }
        if (this.f20107I != null && getUserVisibleHint() && this.f20102D) {
            this.f20107I.mo10713o1(i, i2);
        }
        PlaylistActionModeLowerView playlistActionModeLowerView = this.f20114x;
        if (playlistActionModeLowerView != null) {
            playlistActionModeLowerView.m11916c(i != 0);
            this.f20114x.m11915b("ID_RENAME", i == 1);
        }
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: Y */
    public void mo5733Y() {
    }

    @Override // com.mxtech.music.bean.C3596d.g
    /* JADX INFO: renamed from: c0 */
    public void mo10703c0(List<C2094ZS> list) {
        if (!isRemoving() && m8076n0() != null && !isDetached() && isAdded() && getView() != null) {
            FastScrollSwipeRefreshLayout fastScrollSwipeRefreshLayout = this.f20099A;
            if (fastScrollSwipeRefreshLayout != null) {
                fastScrollSwipeRefreshLayout.setRefreshing(false);
            }
            if (DN0.m1267u(list)) {
                List<T> list2 = this.f20101C;
                if (list2 != null) {
                    list2.clear();
                }
                m10748T1();
                m10749U1(list);
                return;
            }
            if (list != null && list.size() > 0) {
                m10748T1();
            }
            this.f20101C = mo10715K1(list);
            mo10746S1();
            mo10722V1();
            if (TextUtils.isEmpty(this.f20111q.getText()) || !getUserVisibleHint()) {
                O30 o30 = this.f20100B;
                o30.f6527c = this.f20101C;
                o30.m8565e();
            } else {
                mo10720Q1(this.f20111q.getText());
            }
            mo10750W1();
        }
    }

    /* JADX INFO: renamed from: e0 */
    public void mo2910e0(C1714Ur c1714Ur) {
        m10742I1();
    }

    @Override // p000.C1686UW.d
    /* JADX INFO: renamed from: k1 */
    public final void mo603k1() {
        mo10718O1(true);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m10744N1(configuration.orientation);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        b bVar;
        super.onCreate(bundle);
        this.f20101C = new ArrayList();
        if (this.f20107I == null) {
            W40.f10219a.getClass();
            InterfaceC4998nR parentFragment = getParentFragment();
            if (parentFragment instanceof b) {
                bVar = (b) parentFragment;
            } else {
                C1098N1.f fVarM8076n0 = m8076n0();
                bVar = fVarM8076n0 instanceof b ? (b) fVarM8076n0 : null;
            }
            this.f20107I = bVar;
        }
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        if (getArguments() != null) {
            getArguments().getBoolean("PARAM_SHOW_LIST_ADS", true);
        }
        this.f20105G = new C8464wr0(0, 0, 0, 0, 0, getResources().getDimensionPixelSize(2131166479), 0, 0);
        C3735L.f21327s.m5392b(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558636, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        C3735L.f21327s.m5394d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C5738w1 c5738w1) {
        if (C2135Zw.f11980a.contains(this)) {
            m10742I1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        C2135Zw.m6801c(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        C3596d.c cVar = this.f20103E;
        if (cVar != null) {
            cVar.cancel(true);
            this.f20103E = null;
        }
        C2135Zw.m6802d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f20108k = (ImageView) view.findViewById(2131362852);
        this.f20110p = (FrameLayout) view.findViewById(2131362587);
        this.f20111q = (LocalMusicSearchView) view.findViewById(2131363532);
        this.f20116z = (RecyclerView) view.findViewById(2131363477);
        this.f20115y = (LinearLayout) view.findViewById(2131362979);
        this.f20112r = view.findViewById(2131361995);
        this.f20099A = (FastScrollSwipeRefreshLayout) view.findViewById(2131363761);
        this.f20113t = (LinearLayout) view.findViewById(2131361883);
        this.f20114x = (PlaylistActionModeLowerView) view.findViewById(2131361884);
        this.f20109n = (ImageView) view.findViewById(2131362788);
        FastScroller fastScroller = (FastScroller) view.findViewById(2131362557);
        this.f20106H = fastScroller;
        fastScroller.setRecyclerView(this.f20116z);
        this.f20099A.setFastScroller(this.f20106H);
        this.f20111q.setAnimationViewGroup(this.f20115y);
        mo10717M1(view);
        mo10716L1();
        RecyclerView recyclerView = this.f20116z;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f20116z.getItemAnimator().f15244f = 0L;
        this.f20099A.setOnRefreshListener(new C5341rS(this));
        this.f20100B = new O30(Collections.emptyList());
        mo10719P1();
        this.f20100B.m3973u(C5294qw.class, new C5378rw());
        this.f20116z.setAdapter(this.f20100B);
        m10744N1(getResources().getConfiguration().orientation);
        this.f20099A.setRefreshing(true);
        this.f20115y.setVisibility(8);
        this.f20116z.setVisibility(8);
        this.f20104F = C6585Rq0.m4772a(this.f20112r, 2131558744);
        int i = 0 << 0;
        mo10718O1(false);
    }

    @Override // p000.W40.InterfaceC1821d
    /* JADX INFO: renamed from: q1 */
    public final void mo2912q1() {
        m10742I1();
    }

    @Override // androidx.fragment.app.Fragment
    public final void setUserVisibleHint(boolean z) {
        LocalMusicSearchView localMusicSearchView;
        super.setUserVisibleHint(z);
        if (!z && (localMusicSearchView = this.f20111q) != null && !TextUtils.isEmpty(localMusicSearchView.getText())) {
            this.f20111q.m11912a();
        }
    }
}
