package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: Km0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6399Km0 extends AbstractC8099rm0<C6399Km0> {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ AtomicReferenceArray f5103p;

    public C6399Km0(long j, C6399Km0 c6399Km0, int i) {
        super(j, c6399Km0, i);
        this.f5103p = new AtomicReferenceArray(C6373Jm0.f4678f);
    }

    @Override // p000.AbstractC8099rm0
    /* JADX INFO: renamed from: g */
    public final int mo3205g() {
        return C6373Jm0.f4678f;
    }

    @Override // p000.AbstractC8099rm0
    /* JADX INFO: renamed from: h */
    public final void mo3206h(int i, InterfaceC2038Ym interfaceC2038Ym) {
        this.f5103p.set(i, C6373Jm0.f4677e);
        m14818i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f30621k + ", hashCode=" + hashCode() + ']';
    }
}
