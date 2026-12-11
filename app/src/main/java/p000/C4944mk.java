package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: mk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4944mk<R> {

    /* JADX INFO: renamed from: a */
    public final R f28265a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC2835bf f28266b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC1747VD<Throwable, R, InterfaceC2038Ym, C8133sA0> f28267c;

    /* JADX INFO: renamed from: d */
    public final Object f28268d;

    /* JADX INFO: renamed from: e */
    public final Throwable f28269e;

    /* JADX WARN: Multi-variable type inference failed */
    public C4944mk(R r, InterfaceC2835bf interfaceC2835bf, InterfaceC1747VD<? super Throwable, ? super R, ? super InterfaceC2038Ym, C8133sA0> interfaceC1747VD, Object obj, Throwable th) {
        this.f28265a = r;
        this.f28266b = interfaceC2835bf;
        this.f28267c = interfaceC1747VD;
        this.f28268d = obj;
        this.f28269e = th;
    }

    public /* synthetic */ C4944mk(Object obj, InterfaceC2835bf interfaceC2835bf, InterfaceC1747VD interfaceC1747VD, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : interfaceC2835bf, (InterfaceC1747VD<? super Throwable, ? super Object, ? super InterfaceC2038Ym, C8133sA0>) ((i & 4) != 0 ? null : interfaceC1747VD), (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    /* JADX INFO: renamed from: a */
    public static C4944mk m13875a(C4944mk c4944mk, InterfaceC2835bf interfaceC2835bf, CancellationException cancellationException, int i) {
        R r = c4944mk.f28265a;
        if ((i & 2) != 0) {
            interfaceC2835bf = c4944mk.f28266b;
        }
        InterfaceC2835bf interfaceC2835bf2 = interfaceC2835bf;
        InterfaceC1747VD<Throwable, R, InterfaceC2038Ym, C8133sA0> interfaceC1747VD = c4944mk.f28267c;
        Object obj = c4944mk.f28268d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = c4944mk.f28269e;
        }
        c4944mk.getClass();
        return new C4944mk(r, interfaceC2835bf2, interfaceC1747VD, obj, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4944mk)) {
            return false;
        }
        C4944mk c4944mk = (C4944mk) obj;
        return C0761JG.m2839d(this.f28265a, c4944mk.f28265a) && C0761JG.m2839d(this.f28266b, c4944mk.f28266b) && C0761JG.m2839d(this.f28267c, c4944mk.f28267c) && C0761JG.m2839d(this.f28268d, c4944mk.f28268d) && C0761JG.m2839d(this.f28269e, c4944mk.f28269e);
    }

    public final int hashCode() {
        R r = this.f28265a;
        int iHashCode = (r == null ? 0 : r.hashCode()) * 31;
        InterfaceC2835bf interfaceC2835bf = this.f28266b;
        int iHashCode2 = (iHashCode + (interfaceC2835bf == null ? 0 : interfaceC2835bf.hashCode())) * 31;
        InterfaceC1747VD<Throwable, R, InterfaceC2038Ym, C8133sA0> interfaceC1747VD = this.f28267c;
        int iHashCode3 = (iHashCode2 + (interfaceC1747VD == null ? 0 : interfaceC1747VD.hashCode())) * 31;
        Object obj = this.f28268d;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        Throwable th = this.f28269e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f28265a + ", cancelHandler=" + this.f28266b + ", onCancellation=" + this.f28267c + ", idempotentResume=" + this.f28268d + ", cancelCause=" + this.f28269e + ')';
    }
}
