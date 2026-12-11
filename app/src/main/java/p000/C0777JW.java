package p000;

import android.view.View;

/* JADX INFO: renamed from: JW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0777JW implements InterfaceC1665UD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC0885KW f4592d;

    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        C4376gN c4376gN = (C4376gN) obj2;
        view.setPadding(view.getPaddingLeft(), c4376gN.f25466b, view.getPaddingRight(), view.getPaddingBottom());
        int i = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getConfiguration().orientation;
        ViewOnClickListenerC0885KW viewOnClickListenerC0885KW = this.f4592d;
        if (i == 2) {
            ((C4664jD) viewOnClickListenerC0885KW.f16100d).f26629q.setPadding(c4376gN.f25465a, 0, c4376gN.f25467c, 0);
        } else {
            ((C4664jD) viewOnClickListenerC0885KW.f16100d).f26629q.setPadding(0, 0, 0, c4376gN.f25468d);
        }
        return C8133sA0.f30808a;
    }
}
