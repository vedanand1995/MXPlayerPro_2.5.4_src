package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.microsoft.identity.common.java.providers.microsoft.MicrosoftAuthorizationResponse;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L71 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ K81 f5275a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        qa1 qa1Var = (qa1) this.f5275a;
        qa1Var.getClass();
        Bundle bundleExtra = intent.getBundleExtra(MicrosoftAuthorizationResponse.SESSION_STATE);
        if (bundleExtra != null) {
            C7417iK0 c7417iK0M3913m = AbstractC6482Nr0.m3913m(bundleExtra);
            qa1Var.f4876a.m3267a("ListenerRegistryBroadcastReceiver.onReceive: %s", c7417iK0M3913m);
            qa1Var.f30069h.getClass();
            InterfaceC8660zX0 interfaceC8660zX0 = (InterfaceC8660zX0) EnumC8554y41.f33542e.get();
            if (c7417iK0M3913m.f26263b != 3 || interfaceC8660zX0 == null) {
                qa1Var.m14481f(c7417iK0M3913m);
            } else {
                interfaceC8660zX0.mo4220a(c7417iK0M3913m.f26270i, new C1477Rs(qa1Var, c7417iK0M3913m, intent, context));
            }
        }
    }
}
