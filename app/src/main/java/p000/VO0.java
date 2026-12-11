package p000;

import android.app.AlertDialog;
import android.content.DialogInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VO0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7604ky0 f9899d;

    public VO0(C7604ky0 c7604ky0) {
        this.f9899d = c7604ky0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C7604ky0 c7604ky0 = this.f9899d;
        AlertDialog alertDialog = c7604ky0.f27466J;
        if (alertDialog != null) {
            alertDialog.cancel();
            c7604ky0.f27466J = null;
        }
    }
}
