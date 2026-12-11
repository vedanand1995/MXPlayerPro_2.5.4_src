package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: TG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1591TG extends AbstractC1670UG {

    /* JADX INFO: renamed from: e */
    public final Handler f8793e;

    /* JADX INFO: renamed from: k */
    public final String f8794k;

    /* JADX INFO: renamed from: n */
    public final boolean f8795n;

    /* JADX INFO: renamed from: p */
    public final C1591TG f8796p;

    public C1591TG(Handler handler) {
        this(handler, null, false);
    }

    public C1591TG(Handler handler, String str, boolean z) {
        this.f8793e = handler;
        this.f8794k = str;
        this.f8795n = z;
        this.f8796p = z ? this : new C1591TG(handler, str, true);
    }

    @Override // p000.InterfaceC0308Dr
    /* JADX INFO: renamed from: N */
    public final void mo405N(long j, C4489hf c4489hf) {
        RunnableC1510SG runnableC1510SG = new RunnableC1510SG(c4489hf, 0, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (!this.f8793e.postDelayed(runnableC1510SG, j)) {
            m5112n0(c4489hf.f25945p, runnableC1510SG);
            return;
        }
        C4656j6 c4656j6 = new C4656j6(this, 1, runnableC1510SG);
        c4489hf.getClass();
        c4489hf.m13026u(new InterfaceC2835bf.a(c4656j6));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1591TG) {
            C1591TG c1591tg = (C1591TG) obj;
            if (c1591tg.f8793e == this.f8793e && c1591tg.f8795n == this.f8795n) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f8793e) ^ (this.f8795n ? 1231 : 1237);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        if (this.f8793e.post(runnable)) {
            return;
        }
        m5112n0(interfaceC2038Ym, runnable);
    }

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: k0 */
    public final boolean mo3979k0(InterfaceC2038Ym interfaceC2038Ym) {
        return (this.f8795n && C0761JG.m2839d(Looper.myLooper(), this.f8793e.getLooper())) ? false : true;
    }

    @Override // p000.AbstractC0693IV
    /* JADX INFO: renamed from: m0 */
    public final AbstractC0693IV mo2574m0() {
        return this.f8796p;
    }

    /* JADX INFO: renamed from: n0 */
    public final void m5112n0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC2038Ym.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null) {
            interfaceC5607uO.mo197b(cancellationException);
        }
        C4793kr c4793kr = C2771au.f16076a;
        ExecutorC4051cr.f23837e.mo72j0(interfaceC2038Ym, runnable);
    }

    @Override // p000.AbstractC0693IV, p000.AbstractC4131dn
    public final String toString() {
        AbstractC0693IV abstractC0693IVMo2574m0;
        String str;
        C4793kr c4793kr = C2771au.f16076a;
        AbstractC0693IV abstractC0693IV = C0884KV.f5012a;
        if (this == abstractC0693IV) {
            str = "Dispatchers.Main";
        } else {
            try {
                abstractC0693IVMo2574m0 = abstractC0693IV.mo2574m0();
            } catch (UnsupportedOperationException unused) {
                abstractC0693IVMo2574m0 = null;
            }
            str = this == abstractC0693IVMo2574m0 ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f8794k;
        if (string == null) {
            string = this.f8793e.toString();
        }
        return this.f8795n ? C5046o0.m14003f(string, ".immediate") : string;
    }
}
