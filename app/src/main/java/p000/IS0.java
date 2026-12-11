package p000;

import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IS0 extends AbstractBinderC8509xQ0 {

    /* JADX INFO: renamed from: d */
    public final C5054o6.a f3938d;

    public IS0(C5054o6.a aVar) {
        super("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
        this.f3938d = aVar;
    }

    @Override // p000.BQ0
    /* JADX INFO: renamed from: a0 */
    public final void mo541a0(long j, Bundle bundle, String str, String str2) {
        this.f3938d.mo950a(j, bundle, str, str2);
    }

    @Override // p000.BQ0
    /* JADX INFO: renamed from: d */
    public final int mo542d() {
        return System.identityHashCode(this.f3938d);
    }
}
