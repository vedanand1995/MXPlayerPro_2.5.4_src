package p000;

import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: renamed from: fC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4265fC implements InterfaceC2075ZB<Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6135Ai0 f24861d;

    public C4265fC(C6135Ai0 c6135Ai0) {
        this.f24861d = c6135Ai0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(Object obj, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        this.f24861d.f265d = obj;
        throw new AbortFlowException(this);
    }
}
