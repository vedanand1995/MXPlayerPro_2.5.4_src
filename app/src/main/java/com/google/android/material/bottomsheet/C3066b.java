package com.google.android.material.bottomsheet;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import com.google.android.material.bottomsheet.DialogC3065a.a;
import p000.C0929L5;

/* JADX INFO: renamed from: com.google.android.material.bottomsheet.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3066b extends C0929L5 {
    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: H1 */
    public final void mo2970H1() {
        Dialog dialog = this.f14398A;
        if (dialog instanceof DialogC3065a) {
            boolean z = ((DialogC3065a) dialog).m9972l().f18332v;
        }
        super.mo2970H1();
    }

    @Override // p000.C0929L5, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        Context context = getContext();
        int i = this.f14408q;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(2130968700, typedValue, true) ? typedValue.resourceId : 2131952448;
        }
        DialogC3065a dialogC3065a = new DialogC3065a(context, i);
        dialogC3065a.f18352t = true;
        dialogC3065a.f18353x = true;
        dialogC3065a.f18355z = dialogC3065a.new a();
        dialogC3065a.m3046h().mo14697w(1);
        return dialogC3065a;
    }
}
