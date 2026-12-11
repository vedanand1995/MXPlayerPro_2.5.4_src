package p000;

import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.cast.internal.zzab;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class X91 extends AL0 {

    /* JADX INFO: renamed from: d */
    public final AtomicReference f10799d;

    /* JADX INFO: renamed from: e */
    public final HandlerC7935pS0 f10800e;

    public X91(C7361ha1 c7361ha1) {
        this.f10799d = new AtomicReference(c7361ha1);
        this.f10800e = new HandlerC7935pS0(c7361ha1.f26867n);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: A0 */
    public final void mo2095A0(String str, String str2) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.f25902k0.m9447b("Receive (type=text, ns=%s) %s", str, str2);
        this.f10800e.post(new M91(c7361ha1, str, str2));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: C0 */
    public final void mo2096C0() {
        C7361ha1.f25902k0.m9447b("Deprecated callback: \"onStatusreceived\"", new Object[0]);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: Q1 */
    public final void mo2097Q1(int i) {
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: R0 */
    public final void mo2098R0(long j) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.m13006H(c7361ha1, j, 0);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: V0 */
    public final void mo2099V0(ApplicationMetadata applicationMetadata, String str, String str2, boolean z) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        c7361ha1.f25905R = applicationMetadata;
        c7361ha1.f25920g0 = applicationMetadata.f17554d;
        c7361ha1.f25921h0 = str2;
        c7361ha1.f25912Y = str;
        synchronized (C7361ha1.f25903l0) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: X1 */
    public final void mo2100X1(zzab zzabVar) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.f25902k0.m9447b("onDeviceStatusChanged", new Object[0]);
        this.f10800e.post(new RunnableC2863c2(c7361ha1, 5, zzabVar));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: b2 */
    public final void mo2101b2(int i, long j) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.m13006H(c7361ha1, j, i);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: e2 */
    public final void mo2102e2(String str, byte[] bArr) {
        if (((C7361ha1) this.f10799d.get()) == null) {
            return;
        }
        C7361ha1.f25902k0.m9447b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: j */
    public final void mo2103j(int i) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        c7361ha1.f25920g0 = null;
        c7361ha1.f25921h0 = null;
        synchronized (C7361ha1.f25904m0) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c7361ha1.f25907T != null) {
            this.f10800e.post(new P71(c7361ha1, i));
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: j1 */
    public final void mo2104j1(zza zzaVar) {
        C7361ha1 c7361ha1 = (C7361ha1) this.f10799d.get();
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.f25902k0.m9447b("onApplicationStatusChanged", new Object[0]);
        this.f10800e.post(new RunnableC8285uI0(c7361ha1, 2, zzaVar));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: m */
    public final void mo2105m(int i) {
        if (((C7361ha1) this.f10799d.get()) == null) {
            return;
        }
        synchronized (C7361ha1.f25904m0) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: o */
    public final void mo2106o(int i) {
        if (((C7361ha1) this.f10799d.get()) == null) {
            return;
        }
        synchronized (C7361ha1.f25904m0) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: o1 */
    public final void mo2107o1(int i) {
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: p */
    public final void mo2108p(int i) {
        C7361ha1 c7361ha1 = null;
        C7361ha1 c7361ha2 = (C7361ha1) this.f10799d.getAndSet(null);
        if (c7361ha2 != null) {
            c7361ha2.f25918e0 = -1;
            c7361ha2.f25919f0 = -1;
            c7361ha2.f25905R = null;
            c7361ha2.f25912Y = null;
            c7361ha2.f25916c0 = 0.0d;
            c7361ha2.m13010J();
            c7361ha2.f25913Z = false;
            c7361ha2.f25917d0 = null;
            c7361ha1 = c7361ha2;
        }
        if (c7361ha1 == null) {
            return;
        }
        C7361ha1.f25902k0.m9447b("ICastDeviceControllerListener.onDisconnected: %d", Integer.valueOf(i));
        if (i != 0) {
            int i2 = c7361ha1.f26863M.get();
            HandlerC7930pN0 handlerC7930pN0 = c7361ha1.f26870r;
            handlerC7930pN0.sendMessage(handlerC7930pN0.obtainMessage(6, i2, 2));
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: q */
    public final void mo2109q(int i) {
        if (((C7361ha1) this.f10799d.get()) == null) {
            return;
        }
        synchronized (C7361ha1.f25903l0) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
