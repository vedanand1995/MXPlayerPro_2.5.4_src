package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ST0 extends AbstractC4688jb {
    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12451000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final /* synthetic */ IInterface mo513r(IBinder iBinder) {
        AT0 c8296uT0;
        if (iBinder == null) {
            c8296uT0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
            c8296uT0 = iInterfaceQueryLocalInterface instanceof AT0 ? (AT0) iInterfaceQueryLocalInterface : new C8296uT0(iBinder);
        }
        return c8296uT0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.measurement.START";
    }
}
