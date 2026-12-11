package p000;

import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Ut */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1716Ut {

    /* JADX INFO: renamed from: a */
    public final int f9486a;

    /* JADX INFO: renamed from: b */
    public final int f9487b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f9488c;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque<C6212Dh0.RunnableC0289a> f9489d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque<C6212Dh0.RunnableC0289a> f9490e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque<C6212Dh0> f9491f;

    public C1716Ut() {
        this.f9486a = 64;
        this.f9487b = 5;
        this.f9489d = new ArrayDeque<>();
        this.f9490e = new ArrayDeque<>();
        this.f9491f = new ArrayDeque<>();
    }

    public C1716Ut(ExecutorService executorService) {
        this();
        this.f9488c = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ExecutorService m5459a() {
        try {
            if (this.f9488c == null) {
                this.f9488c = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new ThreadFactoryC6898bC0(C7117eC0.f24476g + " Dispatcher", false));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f9488c;
    }

    /* JADX INFO: renamed from: b */
    public final void m5460b(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        }
        m5462d();
    }

    /* JADX INFO: renamed from: c */
    public final void m5461c(C6212Dh0.RunnableC0289a runnableC0289a) {
        runnableC0289a.f1728e.decrementAndGet();
        m5460b(this.f9490e, runnableC0289a);
    }

    /* JADX INFO: renamed from: d */
    public final void m5462d() {
        byte[] bArr = C7117eC0.f24470a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator<C6212Dh0.RunnableC0289a> it = this.f9489d.iterator();
                while (it.hasNext()) {
                    C6212Dh0.RunnableC0289a next2 = it.next();
                    if (this.f9490e.size() >= this.f9486a) {
                        break;
                    }
                    if (next2.f1728e.get() < this.f9487b) {
                        it.remove();
                        next2.f1728e.incrementAndGet();
                        arrayList.add(next2);
                        this.f9490e.add(next2);
                    }
                }
                m5463e();
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C6212Dh0.RunnableC0289a runnableC0289a = (C6212Dh0.RunnableC0289a) arrayList.get(i);
            ExecutorService executorServiceM5459a = m5459a();
            C6212Dh0 c6212Dh0 = C6212Dh0.this;
            C1716Ut c1716Ut = c6212Dh0.f1716d.f29261d;
            byte[] bArr2 = C7117eC0.f24470a;
            try {
                try {
                    executorServiceM5459a.execute(runnableC0289a);
                } catch (RejectedExecutionException e) {
                    InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                    interruptedIOException.initCause(e);
                    c6212Dh0.m1394g(interruptedIOException);
                    runnableC0289a.f1727d.onFailure(c6212Dh0, interruptedIOException);
                    c6212Dh0.f1716d.f29261d.m5461c(runnableC0289a);
                }
            } catch (Throwable th2) {
                c6212Dh0.f1716d.f29261d.m5461c(runnableC0289a);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized int m5463e() {
        return this.f9490e.size() + this.f9491f.size();
    }
}
