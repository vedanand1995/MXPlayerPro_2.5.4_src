package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: jQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7496jQ0 extends C8435wO0 implements InterfaceC8005qQ0 {
    public C7496jQ0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // p000.InterfaceC8005qQ0
    /* JADX INFO: renamed from: u0 */
    public final void mo13396u0(Bundle bundle) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, bundle);
        m15715A1(1, parcelM15716s);
    }
}
