package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: renamed from: Al0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6138Al0 extends AbstractC6055zx {

    /* JADX INFO: renamed from: e */
    public ExecutorC4709jn f271e;

    @Override // p000.AbstractC4131dn
    /* JADX INFO: renamed from: j0 */
    public final void mo72j0(InterfaceC2038Ym interfaceC2038Ym, Runnable runnable) {
        ExecutorC4709jn executorC4709jn = this.f271e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = ExecutorC4709jn.f26936t;
        executorC4709jn.m13457b(runnable, false, false);
    }
}
