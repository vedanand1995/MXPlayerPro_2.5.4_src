package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.util.Log;

/* JADX INFO: renamed from: Im */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0720Im implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0641Hm f4070d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ActivityC0797Jm f4071e;

    public DialogInterfaceOnClickListenerC0720Im(ActivityC0797Jm activityC0797Jm, C0641Hm c0641Hm) {
        this.f4071e = activityC0797Jm;
        this.f4070d = c0641Hm;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ActivityC0797Jm activityC0797Jm = this.f4071e;
        try {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
            intent.setFlags(67);
            intent.putExtra("android.content.extra.SHOW_ADVANCED", true);
            activityC0797Jm.startActivityForResult(intent, 99);
            activityC0797Jm.f4672G = this.f4070d;
        } catch (Exception e) {
            Log.e("MX.AppCompatActivity", "", e);
        }
    }
}
