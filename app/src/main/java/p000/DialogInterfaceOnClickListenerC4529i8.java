package p000;

import android.content.DialogInterface;
import android.content.pm.PackageInfo;

/* JADX INFO: renamed from: i8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC4529i8 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ U30 f26203d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RunnableC4743k8 f26204e;

    public DialogInterfaceOnClickListenerC4529i8(RunnableC4743k8 runnableC4743k8, U30 u30) {
        this.f26204e = runnableC4743k8;
        this.f26203d = u30;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        U30 u30 = this.f26203d;
        int i2 = this.f26204e.f27142q;
        if (((PackageInfo) u30.f9145e) == null) {
            return;
        }
        u30.m5275v(new C7088dt0("cancelUpdated", C6874ay0.f16084b), i2);
    }
}
