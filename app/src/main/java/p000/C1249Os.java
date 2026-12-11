package p000;

import android.content.Context;
import com.mxtech.videoplayer.ActivityC3741d;

/* JADX INFO: renamed from: Os */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1249Os extends AbstractC5045o {

    /* JADX INFO: renamed from: e */
    public final ActivityC3741d f6854e;

    public C1249Os(ActivityC3741d activityC3741d, DialogInterfaceOnDismissListenerC1329Ps dialogInterfaceOnDismissListenerC1329Ps) {
        super(dialogInterfaceOnDismissListenerC1329Ps);
        this.f6854e = activityC3741d;
    }

    @Override // p000.InterfaceC1178Ns
    public final Context getContext() {
        ActivityC3741d activityC3741d = this.f6854e;
        activityC3741d.getClass();
        return activityC3741d;
    }

    @Override // p000.InterfaceC1178Ns
    public final boolean isFinishing() {
        return this.f6854e.isFinishing();
    }
}
