package p000;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: Lc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0971Lc<T> extends AbstractC5736w<T> {

    /* JADX INFO: renamed from: n */
    public final Thread f5468n;

    /* JADX INFO: renamed from: p */
    public final AbstractC4247ex f5469p;

    public C0971Lc(InterfaceC2038Ym interfaceC2038Ym, Thread thread, AbstractC4247ex abstractC4247ex) {
        super(interfaceC2038Ym, true);
        this.f5468n = thread;
        this.f5469p = abstractC4247ex;
    }

    @Override // p000.C0035AO
    /* JADX INFO: renamed from: d */
    public final void mo198d(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f5468n;
        if (C0761JG.m2839d(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
