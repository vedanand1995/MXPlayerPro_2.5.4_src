package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: renamed from: x51, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8484x51 implements QX0 {

    /* JADX INFO: renamed from: a */
    public final BQ0 f33204a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppMeasurementDynamiteService f33205b;

    public C8484x51(AppMeasurementDynamiteService appMeasurementDynamiteService, BQ0 bq0) {
        this.f33205b = appMeasurementDynamiteService;
        this.f33204a = bq0;
    }

    @Override // p000.QX0
    /* JADX INFO: renamed from: a */
    public final void mo950a(long j, Bundle bundle, String str, String str2) {
        try {
            this.f33204a.mo541a0(j, bundle, str, str2);
        } catch (RemoteException e) {
            BW0 bw0 = this.f33205b.f18031d;
            if (bw0 != null) {
                C7354hU0 c7354hU0 = bw0.f680x;
                BW0.m579j(c7354hU0);
                c7354hU0.f25867y.m6969b("Event listener threw exception", e);
            }
        }
    }
}
