package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.mediarouter.app.DialogC2587c;
import androidx.mediarouter.app.DialogC2590f;

/* JADX INFO: renamed from: f00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7168f00 extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public boolean f24753F = false;

    /* JADX INFO: renamed from: G */
    public DialogC0837K5 f24754G;

    /* JADX INFO: renamed from: H */
    public C7969q00 f24755H;

    public C7168f00() {
        this.f14409r = true;
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(true);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public Dialog mo3045J1(Bundle bundle) {
        if (this.f24753F) {
            DialogC2590f dialogC2590f = new DialogC2590f(getContext());
            this.f24754G = dialogC2590f;
            dialogC2590f.m8351n(this.f24755H);
        } else {
            this.f24754G = mo5017O1(getContext());
        }
        return this.f24754G;
    }

    /* JADX INFO: renamed from: O1 */
    public DialogC2587c mo5017O1(Context context) {
        return new DialogC2587c(context, 0);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        DialogC0837K5 dialogC0837K5 = this.f24754G;
        if (dialogC0837K5 != null) {
            if (this.f24753F) {
                ((DialogC2590f) dialogC0837K5).m8352o();
            } else {
                ((DialogC2587c) dialogC0837K5).mo8332z();
            }
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        DialogC0837K5 dialogC0837K5 = this.f24754G;
        if (dialogC0837K5 != null && !this.f24753F) {
            ((DialogC2587c) dialogC0837K5).m8339q(false);
        }
    }
}
