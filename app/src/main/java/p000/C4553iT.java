package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.bean.C3593a;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;

/* JADX INFO: renamed from: iT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4553iT extends C0048Ab implements AbstractC4067d0.b, C5206po.c {

    /* JADX INFO: renamed from: G */
    public O30 f26323G;

    /* JADX INFO: renamed from: H */
    public String f26324H;

    /* JADX INFO: renamed from: I */
    public String f26325I;

    /* JADX INFO: renamed from: J */
    public FromStack f26326J;

    /* JADX INFO: renamed from: K */
    public TextView f26327K;

    /* JADX INFO: renamed from: L */
    public TextView f26328L;

    /* JADX INFO: renamed from: M */
    public ArrayList<C2094ZS> f26329M;

    /* JADX INFO: renamed from: Q1 */
    public static C4553iT m13126Q1(String str, String str2, ArrayList<C2094ZS> arrayList, FromStack fromStack) {
        C4553iT c4553iT = new C4553iT();
        Bundle bundle = new Bundle();
        bundle.putString("PARAM_TITLE", str);
        bundle.putString("PARAM_SUBTITLE", str2);
        bundle.putParcelable("fromList", fromStack);
        bundle.putSerializable("PARAM_LIST", arrayList);
        c4553iT.setArguments(bundle);
        return c4553iT;
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: J0 */
    public final /* synthetic */ void mo5073J0(C4286fT c4286fT) {
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: P */
    public final void mo5074P(C4286fT c4286fT) {
        C2135Zw.m6800b(new C5738w1());
        new AsyncTaskC1345Q2(c4286fT, C3593a.m10725a(this.f26329M), this.f26326J, "listpage", new C4476hT(this)).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.C5206po.c
    /* JADX INFO: renamed from: h */
    public final void mo5077h() {
        ArrayList<C2094ZS> arrayList = this.f26329M;
        FromStack fromStack = this.f26326J;
        C1448RS c1448rs = new C1448RS();
        Bundle bundle = new Bundle();
        bundle.putSerializable("PARAM_LIST", arrayList);
        bundle.putParcelable("fromList", fromStack);
        c1448rs.setArguments(bundle);
        c1448rs.m4500R1(getFragmentManager(), "LocalMusicCreatePlaylistDialogFragment");
        mo2970H1();
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void mo5079l0(int i, C4286fT c4286fT) {
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getArguments() != null) {
            this.f26324H = getArguments().getString("PARAM_TITLE");
            this.f26325I = getArguments().getString("PARAM_SUBTITLE");
            Bundle arguments = getArguments();
            this.f26326J = arguments != null ? (FromStack) arguments.getParcelable("fromList") : null;
            this.f26329M = (ArrayList) getArguments().getSerializable("PARAM_LIST");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558637, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26327K = (TextView) view.findViewById(2131363886);
        this.f26328L = (TextView) view.findViewById(2131363706);
        ((ConstraintLayout) view.findViewById(2131362252)).setVisibility(8);
        this.f26327K.setText(this.f26324H);
        String str = this.f26325I;
        if (str == null || str.isEmpty()) {
            this.f26328L.setVisibility(8);
        } else {
            this.f26328L.setText(this.f26325I);
            this.f26328L.setVisibility(0);
        }
        view.findViewById(2131364167).setVisibility(0);
        view.findViewById(2131364296).setVisibility(8);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131362935);
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        O30 o30 = new O30();
        this.f26323G = o30;
        o30.m3973u(C4286fT.class, new C8481x40(this, false));
        this.f26323G.m3973u(C5206po.b.class, new C5206po(this));
        recyclerView.setAdapter(this.f26323G);
        new AsyncTaskC4475hS(false, new C4382gT(this, new C5206po.b())).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.AbstractC4067d0.b
    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void mo5081z() {
    }
}
