package p000;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import com.mxtech.musicplaylist.view.FrameLayoutPanelContainer;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;

/* JADX INFO: renamed from: to */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5566to extends AbstractC4967n implements AsyncTaskC1416R2.a {

    /* JADX INFO: renamed from: E */
    public final InterfaceC2159aD f31674E;

    /* JADX INFO: renamed from: F */
    public final String f31675F;

    /* JADX INFO: renamed from: G */
    public final EditText f31676G;

    /* JADX INFO: renamed from: H */
    public final TextView f31677H;

    /* JADX INFO: renamed from: I */
    public ArrayList f31678I;

    /* JADX INFO: renamed from: J */
    public C4286fT f31679J;

    /* JADX INFO: renamed from: K */
    public Object f31680K;

    public C5566to(InterfaceC2159aD interfaceC2159aD, String str) {
        super(interfaceC2159aD.getActivity());
        this.f31674E = interfaceC2159aD;
        this.f31675F = str;
        FrameLayoutPanelContainer frameLayoutPanelContainer = (FrameLayoutPanelContainer) LayoutInflater.from(this.f30215t).inflate(2131558728, (ViewGroup) null);
        m14603b(frameLayoutPanelContainer);
        EditText editText = (EditText) frameLayoutPanelContainer.findViewById(2131362437);
        this.f31676G = editText;
        editText.setOnEditorActionListener(new C5281qo(this));
        this.f31676G.addTextChangedListener(new C5368ro(this));
        TextView textView = (TextView) frameLayoutPanelContainer.findViewById(2131364060);
        this.f31677H = textView;
        textView.setEnabled(false);
    }

    @Override // p000.AsyncTaskC1416R2.a
    /* JADX INFO: renamed from: a */
    public final void mo4472a(int i, C4286fT c4286fT) {
        if (i == 3 || i == 4) {
            ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        }
        if (c4286fT != null) {
            FromStack fromStackMo411q0 = this.f31674E.mo411q0();
            C7088dt0 c7088dt0M14547i = C5282qp.m14547i("userPlaylistCreated");
            C5282qp.m14536c(c7088dt0M14547i, "itemName", c4286fT.f25052e);
            C5282qp.m14536c(c7088dt0M14547i, "from", this.f31675F);
            C5282qp.m14534b(c7088dt0M14547i, fromStackMo411q0);
            C7239fy0.m12696d(c7088dt0M14547i);
            m14604c();
        }
        this.f31679J = c4286fT;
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
    /* JADX INFO: renamed from: e */
    public final void mo14605e(View view) {
        if (view.getId() == 2131364060) {
            m15235m();
        } else {
            super.mo14605e(view);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, uo] */
    @Override // p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: f */
    public final void mo5076f() {
        ?? r1;
        this.f30211n.setVisibility(4);
        this.f30210k.setVisibility(4);
        if (this.f30210k.getWindowToken() != null) {
            m13902l().dismiss();
        }
        this.f31676G.setText("");
        this.f31676G.clearFocus();
        C4286fT c4286fT = this.f31679J;
        if (c4286fT != null && (r1 = this.f31680K) != 0) {
            r1.mo14899p(c4286fT);
        }
        this.f31679J = null;
    }

    @Override // p000.AbstractViewOnClickListenerC5298r
    /* JADX INFO: renamed from: j */
    public final void mo14607j() {
        int i = C8284uH0.f31979a;
        EditText editText = this.f31676G;
        editText.requestFocus();
        C0148Bl.m707C(this.f30215t, editText);
    }

    /* JADX INFO: renamed from: m */
    public final void m15235m() {
        String strM15465s = C8322ut0.m15465s(this.f31676G.getText().toString());
        if (!TextUtils.isEmpty(strM15465s)) {
            ArrayList arrayList = this.f31678I;
            int i = 4 << 0;
            InterfaceC2159aD interfaceC2159aD = this.f31674E;
            if (arrayList == null) {
                C4286fT c4286fTM12615b = C4286fT.m12615b(strM15465s);
                interfaceC2159aD.mo411q0();
                new AsyncTaskC1492S2(c4286fTM12615b, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            } else {
                new AsyncTaskC1416R2(C4286fT.m12615b(strM15465s), this.f31678I, interfaceC2159aD.mo411q0(), this.f31675F, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            }
        }
    }
}
