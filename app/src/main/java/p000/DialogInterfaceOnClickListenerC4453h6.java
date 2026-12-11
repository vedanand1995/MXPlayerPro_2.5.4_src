package p000;

import android.content.DialogInterface;

/* JADX INFO: renamed from: h6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC4453h6 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4527i6 f25718d;

    public DialogInterfaceOnClickListenerC4453h6(C4527i6 c4527i6) {
        this.f25718d = c4527i6;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C4527i6 c4527i6 = this.f25718d;
        c4527i6.f26193z = i;
        c4527i6.f1052p = -1;
        dialogInterface.dismiss();
    }
}
