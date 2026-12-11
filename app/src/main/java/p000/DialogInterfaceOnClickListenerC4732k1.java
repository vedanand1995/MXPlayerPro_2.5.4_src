package p000;

import android.content.DialogInterface;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;

/* JADX INFO: renamed from: k1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class DialogInterfaceOnClickListenerC4732k1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActionActivity f27069d;

    public DialogInterfaceOnClickListenerC4732k1(ActionActivity actionActivity) {
        this.f27069d = actionActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f27069d.finish();
    }
}
