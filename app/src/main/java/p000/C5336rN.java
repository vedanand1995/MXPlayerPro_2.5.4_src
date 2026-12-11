package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: rN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5336rN extends AbstractC1263P implements Serializable {

    /* JADX INFO: renamed from: d */
    public final long f30472d;

    public C5336rN() {
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
        this.f30472d = System.currentTimeMillis();
    }

    public C5336rN(long j) {
        this.f30472d = j;
    }

    @Override // p000.InterfaceC8598yh0
    /* JADX INFO: renamed from: e */
    public final AbstractC0210Ch mo12197e() {
        return C4178eL.f24503a0;
    }

    @Override // p000.InterfaceC8598yh0
    /* JADX INFO: renamed from: q */
    public final long mo12198q() {
        return this.f30472d;
    }
}
