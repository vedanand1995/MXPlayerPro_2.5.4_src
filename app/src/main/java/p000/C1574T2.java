package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.musicplaylist.view.ConstraintLayoutPanelContainer;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import java.util.ArrayList;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: T2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1574T2 extends AbstractC4967n implements AsyncTaskC4475hS.a, AbstractC4067d0.b, C5206po.c, AsyncTaskC1345Q2.a {

    /* JADX INFO: renamed from: E */
    public final InterfaceC2159aD f8685E;

    /* JADX INFO: renamed from: F */
    public final String f8686F;

    /* JADX INFO: renamed from: G */
    public final RecyclerView f8687G;

    /* JADX INFO: renamed from: H */
    public final O30 f8688H;

    /* JADX INFO: renamed from: I */
    public C5566to f8689I;

    /* JADX INFO: renamed from: J */
    public final C5206po.b f8690J;

    /* JADX INFO: renamed from: K */
    public ArrayList f8691K;

    /* JADX INFO: renamed from: L */
    public boolean f8692L;

    /* JADX INFO: renamed from: M */
    public AbstractActivityC8121s40 f8693M;

    public C1574T2(AbstractActivityC8121s40 abstractActivityC8121s40) {
        super(abstractActivityC8121s40);
        this.f8690J = new C5206po.b();
        this.f8685E = abstractActivityC8121s40;
        this.f8686F = "listpage";
        m14603b((ConstraintLayoutPanelContainer) LayoutInflater.from(this.f30215t).inflate(2131558726, (ViewGroup) null));
        RecyclerView recyclerView = (RecyclerView) this.f30210k.findViewById(2131363404);
        this.f8687G = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f8688H = o30;
        o30.m3973u(C5206po.b.class, new C5206po(this));
        this.f8688H.m3973u(C4286fT.class, new C8481x40(this, false));
        this.f8687G.setAdapter(this.f8688H);
        new AsyncTaskC4475hS(false, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        C2135Zw.m6801c(this);
    }

    @Override // p000.AsyncTaskC1345Q2.a
    /* JADX INFO: renamed from: E */
    public final void mo4406E(int i) {
        if (i == 3 || i == 4) {
            ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        }
        m14604c();
        AbstractActivityC8121s40 abstractActivityC8121s40 = this.f8693M;
        if (abstractActivityC8121s40 != null) {
            abstractActivityC8121s40.f30728h0.m12733I1();
        }
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: J0 */
    public final /* synthetic */ void mo5073J0(C4286fT c4286fT) {
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: P */
    public final void mo5074P(C4286fT c4286fT) {
        new AsyncTaskC1345Q2(c4286fT, this.f8691K, this.f8685E.mo411q0(), this.f8686F, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: d */
    public final View mo5075d(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(2131362078);
        new StringBuilder("obtainBottomPanel: ").append(viewFindViewById);
        int i = C8284uH0.f31979a;
        ((ViewGroup.MarginLayoutParams) viewFindViewById.getLayoutParams()).topMargin = C8609ys0.m16131a(viewFindViewById.getContext());
        return viewFindViewById;
    }

    @Override // p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: f */
    public final void mo5076f() {
        this.f30211n.setVisibility(4);
        this.f30210k.setVisibility(4);
        if (this.f30210k.getWindowToken() != null) {
            m13902l().dismiss();
        }
        if (this.f8692L) {
            C5566to c5566to = this.f8689I;
            c5566to.f30209e.post(new RunnableC5463so(c5566to, 0, this.f8691K));
            this.f8692L = false;
        }
    }

    @Override // p000.C5206po.c
    /* JADX INFO: renamed from: h */
    public final void mo5077h() {
        this.f8692L = true;
        m14604c();
    }

    @Override // p000.AbstractC4967n, p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: i */
    public final void mo5078i() {
        super.mo5078i();
        boolean z = true | false;
        this.f8687G.m8540h0(0);
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void mo5079l0(int i, C4286fT c4286fT) {
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C7437id0 c7437id0) {
        if (C2135Zw.f11980a.contains(this)) {
            new AsyncTaskC4475hS(false, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
    }

    @Override // p000.AsyncTaskC4475hS.a
    /* JADX INFO: renamed from: s */
    public final void mo5080s(List<C4286fT> list) {
        list.add(0, this.f8690J);
        O30 o30 = this.f8688H;
        C2652j.c cVarM8766a = C2652j.m8766a(new V30(o30.f6527c, list));
        o30.f6527c = list;
        cVarM8766a.m8769b(o30);
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void mo5081z() {
    }
}
