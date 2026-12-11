package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class L60 extends C0048Ab implements C7909p60.InterfaceC5148a {

    /* JADX INFO: renamed from: G */
    public String f5260G;

    /* JADX INFO: renamed from: H */
    public DialogInterfaceOnDismissListenerC6004zE f5261H;

    /* JADX INFO: renamed from: I */
    public DialogInterfaceOnDismissListenerC6004zE f5262I;

    /* JADX INFO: renamed from: J */
    public C7909p60 f5263J;

    /* JADX INFO: renamed from: K */
    public boolean f5264K;

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public final void mo2741M() {
        if (C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
            if (!this.f5264K) {
                this.f5264K = true;
                DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f5261H;
                if (dialogInterfaceOnDismissListenerC6004zE.isResumed()) {
                    dialogInterfaceOnDismissListenerC6004zE.m16179e2(dialogInterfaceOnDismissListenerC6004zE.f34175q0, dialogInterfaceOnDismissListenerC6004zE.f34176r0);
                } else {
                    dialogInterfaceOnDismissListenerC6004zE.f34177s0 = true;
                }
            }
            m8165I1(false, false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558749, viewGroup, false);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7909p60 c7909p60 = this.f5263J;
        if (c7909p60 != null) {
            c7909p60.m14253b();
            int i = 3 & 0;
            this.f5263J = null;
        }
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ((TextView) view.findViewById(2131363435)).setText(getString(2131886539));
        view.findViewById(2131362111).setOnClickListener(new K60(this));
        if (this.f5263J == null) {
            getContext();
            C7909p60 c7909p60 = new C7909p60(this);
            this.f5263J = c7909p60;
            c7909p60.m14254c();
        }
        this.f5264K = C7909p60.m14252a(AbstractApplicationC4841lV.f27703y);
        String str = this.f5260G;
        FromStack fromStackMo245j = this.f5262I.mo245j();
        C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetShow", C6874ay0.f16084b);
        C5282qp.m14536c(c7088dt0, "source", str);
        C5282qp.m14534b(c7088dt0, fromStackMo245j);
        C7239fy0.m12696d(c7088dt0);
    }
}
