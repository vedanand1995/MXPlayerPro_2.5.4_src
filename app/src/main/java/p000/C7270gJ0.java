package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: gJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7270gJ0 implements AbstractC6997cb0.InterfaceC2916a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BasePendingResult f25457a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8036qv0 f25458b;

    public C7270gJ0(BasePendingResult basePendingResult, C8036qv0 c8036qv0, C6776Yz0 c6776Yz0) {
        this.f25457a = basePendingResult;
        this.f25458b = c8036qv0;
    }

    @Override // p000.AbstractC6997cb0.InterfaceC2916a
    /* JADX INFO: renamed from: a */
    public final void mo3819a(Status status) {
        boolean zM9837X = status.m9837X();
        C8036qv0 c8036qv0 = this.f25458b;
        if (!zM9837X) {
            c8036qv0.m14599a(C5282qp.m14555m(status));
            return;
        }
        this.f25457a.await(0L, TimeUnit.MILLISECONDS);
        c8036qv0.m14600b(null);
    }
}
