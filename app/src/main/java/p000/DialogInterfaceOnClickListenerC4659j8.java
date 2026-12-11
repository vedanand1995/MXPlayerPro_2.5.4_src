package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;

/* JADX INFO: renamed from: j8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC4659j8 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ U30 f26609d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RunnableC4743k8 f26610e;

    public DialogInterfaceOnClickListenerC4659j8(RunnableC4743k8 runnableC4743k8, U30 u30) {
        this.f26610e = runnableC4743k8;
        this.f26609d = u30;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        RunnableC4743k8 runnableC4743k8 = this.f26610e;
        SharedPreferences.Editor editorEdit = runnableC4743k8.f27138e.edit();
        long jCurrentTimeMillis = System.currentTimeMillis() + 86400000;
        runnableC4743k8.f27146y = jCurrentTimeMillis;
        editorEdit.putLong("dont_inquire_update_until", jCurrentTimeMillis);
        editorEdit.apply();
        U30 u30 = this.f26609d;
        int i2 = runnableC4743k8.f27142q;
        if (((PackageInfo) u30.f9145e) != null) {
            u30.m5275v(new C7088dt0("notNowUpdate", C6874ay0.f16084b), i2);
        }
    }
}
