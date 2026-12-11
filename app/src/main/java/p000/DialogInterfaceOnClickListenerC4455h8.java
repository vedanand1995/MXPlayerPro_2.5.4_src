package p000;

import android.content.DialogInterface;
import android.content.pm.PackageInfo;
import com.mxtech.videoplayer.AbstractApplicationC3752e;

/* JADX INFO: renamed from: h8 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC4455h8 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractApplicationC3752e.e f25738d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ U30 f25739e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ RunnableC4743k8 f25740k;

    public DialogInterfaceOnClickListenerC4455h8(RunnableC4743k8 runnableC4743k8, AbstractApplicationC3752e.e eVar, U30 u30) {
        this.f25740k = runnableC4743k8;
        this.f25738d = eVar;
        this.f25739e = u30;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.f25738d.onClick(dialogInterface, i);
        U30 u30 = this.f25739e;
        int i2 = this.f25740k.f27142q;
        if (((PackageInfo) u30.f9145e) != null) {
            u30.m5275v(new C7088dt0("productUpdated", C6874ay0.f16084b), i2);
        }
    }
}
