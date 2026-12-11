package p000;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.internal.InterfaceC3021b;

/* JADX INFO: renamed from: dI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7050dI0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ConnectionResult f24052d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7123eI0 f24053e;

    public RunnableC7050dI0(C7123eI0 c7123eI0, ConnectionResult connectionResult) {
        this.f24053e = c7123eI0;
        this.f24052d = connectionResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC3021b interfaceC3021b;
        C7123eI0 c7123eI0 = this.f24053e;
        C6904bI0 c6904bI0 = (C6904bI0) c7123eI0.f24496f.f3876y.get(c7123eI0.f24492b);
        if (c6904bI0 == null) {
            return;
        }
        ConnectionResult connectionResult = this.f24052d;
        if (!(connectionResult.f17870e == 0)) {
            c6904bI0.m9124n(connectionResult, null);
            return;
        }
        c7123eI0.f24495e = true;
        C3015a.f fVar = c7123eI0.f24491a;
        if (fVar.mo6608o()) {
            if (c7123eI0.f24495e && (interfaceC3021b = c7123eI0.f24493c) != null) {
                fVar.mo6598b(interfaceC3021b, c7123eI0.f24494d);
            }
        } else {
            try {
                fVar.mo6598b(null, fVar.mo483a());
            } catch (SecurityException e) {
                Log.e("GoogleApiManager", "Failed to get service from broker. ", e);
                fVar.mo4070c("Failed to get service from broker.");
                c6904bI0.m9124n(new ConnectionResult(10), null);
            }
        }
    }
}
