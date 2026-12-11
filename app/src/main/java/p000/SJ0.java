package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class SJ0 extends PP0 {

    /* JADX INFO: renamed from: d */
    public final int f8375d;

    /* JADX INFO: renamed from: e */
    public final Bundle f8376e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC4688jb f8377f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SJ0(AbstractC4688jb abstractC4688jb, int i, Bundle bundle) {
        super(abstractC4688jb);
        this.f8377f = abstractC4688jb;
        this.f8375d = i;
        this.f8376e = bundle;
    }

    @Override // p000.PP0
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo4225a() {
        AbstractC4688jb abstractC4688jb = this.f8377f;
        int i = this.f8375d;
        if (i != 0) {
            abstractC4688jb.m13421G(1, null);
            Bundle bundle = this.f8376e;
            mo2126d(new ConnectionResult(i, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
        } else {
            if (mo2127e()) {
                return;
            }
            abstractC4688jb.m13421G(1, null);
            mo2126d(new ConnectionResult(8, null));
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo2126d(ConnectionResult connectionResult);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo2127e();
}
