package p000;

import android.app.Activity;
import android.content.DialogInterface;

/* JADX INFO: renamed from: pB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class DialogInterfaceOnClickListenerC5157pB implements DialogInterface.OnClickListener, DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: d */
    public final Activity f29491d;

    public DialogInterfaceOnClickListenerC5157pB(Activity activity) {
        this.f29491d = activity;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.f29491d.finish();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f29491d.finish();
    }
}
