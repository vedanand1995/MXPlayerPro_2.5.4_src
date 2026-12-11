package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: db */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC4111db extends AbstractC5984z implements Serializable {

    /* JADX INFO: renamed from: d */
    public volatile long f24153d;

    /* JADX INFO: renamed from: e */
    public volatile AbstractC0210Ch f24154e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AbstractC4111db() {
        this(System.currentTimeMillis(), C4178eL.m12344N());
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
    }

    public AbstractC4111db(long j, AbstractC0210Ch abstractC0210Ch) {
        AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
        this.f24154e = abstractC0210Ch == null ? C4178eL.m12344N() : abstractC0210Ch;
        this.f24153d = j;
        if (this.f24153d == Long.MIN_VALUE || this.f24153d == Long.MAX_VALUE) {
            this.f24154e = this.f24154e.mo95G();
        }
    }

    public AbstractC4111db(long j, C6969cA0 c6969cA0) {
        this(j, C4178eL.m12345O(c6969cA0));
    }

    @Override // p000.InterfaceC8598yh0
    /* JADX INFO: renamed from: e */
    public final AbstractC0210Ch mo12197e() {
        return this.f24154e;
    }

    @Override // p000.InterfaceC8598yh0
    /* JADX INFO: renamed from: q */
    public final long mo12198q() {
        return this.f24153d;
    }
}
