package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MI0 extends AbstractC7342hI0 {

    /* JADX INFO: renamed from: b */
    public final C8429wI0 f5829b;

    /* JADX INFO: renamed from: c */
    public final C8036qv0 f5830c;

    /* JADX INFO: renamed from: d */
    public final K91 f5831d;

    public MI0(int i, C8429wI0 c8429wI0, C8036qv0 c8036qv0, K91 k91) {
        super(i);
        this.f5830c = c8036qv0;
        this.f5829b = c8429wI0;
        this.f5831d = k91;
        if (i == 2 && c8429wI0.f29841b) {
            throw new IllegalArgumentException("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
        }
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: a */
    public final void mo1535a(Status status) {
        this.f5831d.getClass();
        this.f5830c.m14601c(C5282qp.m14555m(status));
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: b */
    public final void mo1536b(RuntimeException runtimeException) {
        this.f5830c.m14601c(runtimeException);
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: c */
    public final void mo1537c(C6904bI0 c6904bI0) throws DeadObjectException {
        C8036qv0 c8036qv0 = this.f5830c;
        try {
            C8429wI0 c8429wI0 = this.f5829b;
            c8429wI0.f32941d.f29843a.accept(c6904bI0.f16255e, c8036qv0);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo1535a(VI0.m5660e(e2));
        } catch (RuntimeException e3) {
            c8036qv0.m14601c(e3);
        }
    }

    @Override // p000.VI0
    /* JADX INFO: renamed from: d */
    public final void mo1538d(OH0 oh0, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = oh0.f6690b;
        C8036qv0 c8036qv0 = this.f5830c;
        map.put(c8036qv0, boolValueOf);
        c8036qv0.f30198a.mo13931b(new C5285qs(oh0, c8036qv0));
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: f */
    public final boolean mo3302f(C6904bI0 c6904bI0) {
        return this.f5829b.f29841b;
    }

    @Override // p000.AbstractC7342hI0
    /* JADX INFO: renamed from: g */
    public final Feature[] mo3303g(C6904bI0 c6904bI0) {
        return this.f5829b.f29840a;
    }
}
