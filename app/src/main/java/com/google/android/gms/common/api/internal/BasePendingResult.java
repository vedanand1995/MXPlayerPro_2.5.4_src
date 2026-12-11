package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.api.Status;
import com.google.errorprone.annotations.ResultIgnorabilityUnspecified;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC6997cb0;
import p000.C1623Tj;
import p000.C6494Od0;
import p000.C7562kJ0;
import p000.C7635lJ0;
import p000.DI0;
import p000.HandlerC7708mJ0;
import p000.InterfaceC6577Ri0;
import p000.InterfaceC8601yk0;
import p000.InterfaceC8673zk0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@KeepName
public abstract class BasePendingResult<R extends InterfaceC8601yk0> extends AbstractC6997cb0<R> {
    static final ThreadLocal zaa = new C7562kJ0(0);

    @KeepName
    private C7635lJ0 resultGuardian;
    protected final HandlerC3018a zab;
    protected final WeakReference zac;
    private final Object zae;
    private final CountDownLatch zaf;
    private final ArrayList zag;
    private InterfaceC8673zk0 zah;
    private final AtomicReference zai;
    private InterfaceC8601yk0 zaj;
    private Status zak;
    private volatile boolean zal;
    private boolean zam;
    private boolean zan;
    private boolean zaq;

    /* JADX INFO: renamed from: com.google.android.gms.common.api.internal.BasePendingResult$a */
    public static class HandlerC3018a<R extends InterfaceC8601yk0> extends HandlerC7708mJ0 {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i != 1) {
                if (i != 2) {
                    Log.wtf("BasePendingResult", C1623Tj.m5178b(i, "Don't know how to handle message: "), new Exception());
                    return;
                } else {
                    ((BasePendingResult) message.obj).forceFailureUnlessReady(Status.f17889t);
                    return;
                }
            }
            Pair pair = (Pair) message.obj;
            InterfaceC8673zk0 interfaceC8673zk0 = (InterfaceC8673zk0) pair.first;
            InterfaceC8601yk0 interfaceC8601yk0 = (InterfaceC8601yk0) pair.second;
            try {
                interfaceC8673zk0.mo340a(interfaceC8601yk0);
            } catch (RuntimeException e) {
                BasePendingResult.zal(interfaceC8601yk0);
                throw e;
            }
        }
    }

    @Deprecated
    public BasePendingResult() {
        this.zae = new Object();
        this.zaf = new CountDownLatch(1);
        this.zag = new ArrayList();
        this.zai = new AtomicReference();
        this.zaq = false;
        this.zab = new HandlerC3018a(Looper.getMainLooper());
        this.zac = new WeakReference(null);
    }

    @Deprecated
    public BasePendingResult(Looper looper) {
        this.zae = new Object();
        this.zaf = new CountDownLatch(1);
        this.zag = new ArrayList();
        this.zai = new AtomicReference();
        this.zaq = false;
        this.zab = new HandlerC3018a(looper);
        this.zac = new WeakReference(null);
    }

    public BasePendingResult(AbstractC3017c abstractC3017c) {
        this.zae = new Object();
        this.zaf = new CountDownLatch(1);
        this.zag = new ArrayList();
        this.zai = new AtomicReference();
        this.zaq = false;
        this.zab = new HandlerC3018a(abstractC3017c != null ? abstractC3017c.mo9843b() : Looper.getMainLooper());
        this.zac = new WeakReference(abstractC3017c);
    }

    private final InterfaceC8601yk0 zaa() {
        InterfaceC8601yk0 interfaceC8601yk0;
        synchronized (this.zae) {
            C6494Od0.m4098k("Result has already been consumed.", !this.zal);
            C6494Od0.m4098k("Result is not ready.", isReady());
            interfaceC8601yk0 = this.zaj;
            this.zaj = null;
            this.zah = null;
            this.zal = true;
        }
        if (((DI0) this.zai.getAndSet(null)) != null) {
            throw null;
        }
        C6494Od0.m4096i(interfaceC8601yk0);
        return interfaceC8601yk0;
    }

    private final void zab(InterfaceC8601yk0 interfaceC8601yk0) {
        this.zaj = interfaceC8601yk0;
        this.zak = interfaceC8601yk0.getStatus();
        this.zaf.countDown();
        if (this.zam) {
            this.zah = null;
        } else {
            InterfaceC8673zk0 interfaceC8673zk0 = this.zah;
            if (interfaceC8673zk0 != null) {
                this.zab.removeMessages(2);
                HandlerC3018a handlerC3018a = this.zab;
                InterfaceC8601yk0 interfaceC8601yk0Zaa = zaa();
                handlerC3018a.getClass();
                handlerC3018a.sendMessage(handlerC3018a.obtainMessage(1, new Pair(interfaceC8673zk0, interfaceC8601yk0Zaa)));
            } else if (this.zaj instanceof InterfaceC6577Ri0) {
                this.resultGuardian = new C7635lJ0(this);
            }
        }
        ArrayList arrayList = this.zag;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC6997cb0.InterfaceC2916a) arrayList.get(i)).mo3819a(this.zak);
        }
        this.zag.clear();
    }

    public static void zal(InterfaceC8601yk0 interfaceC8601yk0) {
        if (interfaceC8601yk0 instanceof InterfaceC6577Ri0) {
            try {
                ((InterfaceC6577Ri0) interfaceC8601yk0).release();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(interfaceC8601yk0)), e);
            }
        }
    }

    public final void addStatusListener(AbstractC6997cb0.InterfaceC2916a interfaceC2916a) {
        C6494Od0.m4089b(interfaceC2916a != null, "Callback cannot be null.");
        synchronized (this.zae) {
            try {
                if (isReady()) {
                    interfaceC2916a.mo3819a(this.zak);
                } else {
                    this.zag.add(interfaceC2916a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @ResultIgnorabilityUnspecified
    public final R await(long j, TimeUnit timeUnit) {
        if (j > 0) {
            C6494Od0.m4095h("await must not be called on the UI thread when time is greater than zero.");
        }
        C6494Od0.m4098k("Result has already been consumed.", !this.zal);
        try {
            if (!this.zaf.await(j, timeUnit)) {
                forceFailureUnlessReady(Status.f17889t);
            }
        } catch (InterruptedException unused) {
            forceFailureUnlessReady(Status.f17887q);
        }
        C6494Od0.m4098k("Result is not ready.", isReady());
        return (R) zaa();
    }

    public void cancel() {
        synchronized (this.zae) {
            try {
                if (!this.zam && !this.zal) {
                    zal(this.zaj);
                    this.zam = true;
                    zab(createFailedResult(Status.f17890x));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract R createFailedResult(Status status);

    @Deprecated
    public final void forceFailureUnlessReady(Status status) {
        synchronized (this.zae) {
            try {
                if (!isReady()) {
                    m9844a(createFailedResult(status));
                    this.zan = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean isCanceled() {
        boolean z;
        synchronized (this.zae) {
            z = this.zam;
        }
        return z;
    }

    public final boolean isReady() {
        return this.zaf.getCount() == 0;
    }

    /* JADX INFO: renamed from: setResult, reason: merged with bridge method [inline-methods] */
    public final void m9844a(R r) {
        synchronized (this.zae) {
            try {
                if (this.zan || this.zam) {
                    zal(r);
                    return;
                }
                isReady();
                C6494Od0.m4098k("Results have already been set", !isReady());
                C6494Od0.m4098k("Result has already been consumed", !this.zal);
                zab(r);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void setResultCallback(InterfaceC8673zk0<? super R> interfaceC8673zk0) {
        synchronized (this.zae) {
            try {
                if (interfaceC8673zk0 == null) {
                    this.zah = null;
                    return;
                }
                C6494Od0.m4098k("Result has already been consumed.", !this.zal);
                if (isCanceled()) {
                    return;
                }
                if (isReady()) {
                    HandlerC3018a handlerC3018a = this.zab;
                    InterfaceC8601yk0 interfaceC8601yk0Zaa = zaa();
                    handlerC3018a.getClass();
                    handlerC3018a.sendMessage(handlerC3018a.obtainMessage(1, new Pair(interfaceC8673zk0, interfaceC8601yk0Zaa)));
                } else {
                    this.zah = interfaceC8673zk0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zak() {
        boolean z = true;
        if (!this.zaq && !((Boolean) zaa.get()).booleanValue()) {
            z = false;
        }
        this.zaq = z;
    }
}
