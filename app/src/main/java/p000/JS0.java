package p000;

import android.app.Activity;
import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JS0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Bundle f4589p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Activity f4590q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7718mT0 f4591r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JS0(C7718mT0 c7718mT0, Bundle bundle, Activity activity) {
        super(c7718mT0.f28114d, true);
        this.f4591r = c7718mT0;
        this.f4589p = bundle;
        this.f4590q = activity;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        Bundle bundle;
        if (this.f4589p != null) {
            bundle = new Bundle();
            if (this.f4589p.containsKey("com.google.app_measurement.screen_service")) {
                Object obj = this.f4589p.get("com.google.app_measurement.screen_service");
                if (obj instanceof Bundle) {
                    bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                }
            }
        } else {
            bundle = null;
        }
        InterfaceC7131eQ0 interfaceC7131eQ0 = this.f4591r.f28114d.f29047h;
        C6494Od0.m4096i(interfaceC7131eQ0);
        interfaceC7131eQ0.onActivityCreated(new R70(this.f4590q), bundle, this.f2497e);
    }
}
