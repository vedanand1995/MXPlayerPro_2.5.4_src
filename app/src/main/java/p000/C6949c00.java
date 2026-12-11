package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;

/* JADX INFO: renamed from: c00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6949c00 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public boolean f16570F = false;

    /* JADX INFO: renamed from: G */
    public DialogC0837K5 f16571G;

    /* JADX INFO: renamed from: H */
    public C7969q00 f16572H;

    public C6949c00() {
        this.f14409r = true;
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        if (this.f16570F) {
            DialogC7533k00 dialogC7533k00 = new DialogC7533k00(getContext());
            this.f16571G = dialogC7533k00;
            m9239O1();
            dialogC7533k00.m13478l(this.f16572H);
        } else {
            DialogC6876b00 dialogC6876b00Mo9240P1 = mo9240P1(getContext());
            this.f16571G = dialogC6876b00Mo9240P1;
            m9239O1();
            dialogC6876b00Mo9240P1.mo9024m(this.f16572H);
        }
        return this.f16571G;
    }

    /* JADX INFO: renamed from: O1 */
    public final void m9239O1() {
        if (this.f16572H == null) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                this.f16572H = C7969q00.m14396b(arguments.getBundle("selector"));
            }
            if (this.f16572H == null) {
                this.f16572H = C7969q00.f29883c;
            }
        }
    }

    /* JADX INFO: renamed from: P1 */
    public DialogC6876b00 mo9240P1(Context context) {
        return new DialogC6876b00(context);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        DialogC0837K5 dialogC0837K5 = this.f16571G;
        if (dialogC0837K5 == null) {
            return;
        }
        if (this.f16570F) {
            DialogC7533k00 dialogC7533k00 = (DialogC7533k00) dialogC0837K5;
            Context context = dialogC7533k00.f27043t;
            dialogC7533k00.getWindow().setLayout(!context.getResources().getBoolean(2131034123) ? -1 : C7387i00.m13091a(context), context.getResources().getBoolean(2131034123) ? -2 : -1);
        } else {
            DialogC6876b00 dialogC6876b00 = (DialogC6876b00) dialogC0837K5;
            dialogC6876b00.getWindow().setLayout(C7387i00.m13091a(dialogC6876b00.getContext()), -2);
        }
    }
}
