package p000;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;

/* JADX INFO: renamed from: l1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class DialogInterfaceOnClickListenerC4804l1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActionActivity f27486d;

    public DialogInterfaceOnClickListenerC4804l1(ActionActivity actionActivity) {
        this.f27486d = actionActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ActionActivity actionActivity = this.f27486d;
        String packageName = actionActivity.getApplicationContext().getPackageName();
        try {
            actionActivity.startActivityForResult(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(Uri.parse("package:" + packageName)), 65266);
        } catch (ActivityNotFoundException unused) {
            actionActivity.startActivityForResult(new Intent("android.settings.MANAGE_APPLICATIONS_SETTINGS"), 65266);
        }
    }
}
