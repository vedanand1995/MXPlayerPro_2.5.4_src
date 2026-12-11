package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: q0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractFutureC5222q0<V> implements Future {

    /* JADX INFO: renamed from: n */
    public static final boolean f29859n = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", TelemetryEventStrings.Value.FALSE));

    /* JADX INFO: renamed from: p */
    public static final Logger f29860p = Logger.getLogger(AbstractFutureC5222q0.class.getName());

    /* JADX INFO: renamed from: q */
    public static final a f29861q;

    /* JADX INFO: renamed from: r */
    public static final Object f29862r;

    /* JADX INFO: renamed from: d */
    public volatile Object f29863d;

    /* JADX INFO: renamed from: e */
    public volatile d f29864e;

    /* JADX INFO: renamed from: k */
    public volatile h f29865k;

    /* JADX INFO: renamed from: q0$a */
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public abstract boolean mo14391a(AbstractFutureC5222q0<?> abstractFutureC5222q0, d dVar, d dVar2);

        /* JADX INFO: renamed from: b */
        public abstract boolean mo14392b(AbstractFutureC5222q0<?> abstractFutureC5222q0, Object obj, Object obj2);

        /* JADX INFO: renamed from: c */
        public abstract boolean mo14393c(AbstractFutureC5222q0<?> abstractFutureC5222q0, h hVar, h hVar2);

        /* JADX INFO: renamed from: d */
        public abstract void mo14394d(h hVar, h hVar2);

        /* JADX INFO: renamed from: e */
        public abstract void mo14395e(h hVar, Thread thread);
    }

    /* JADX INFO: renamed from: q0$b */
    public static final class b {

        /* JADX INFO: renamed from: c */
        public static final b f29866c;

        /* JADX INFO: renamed from: d */
        public static final b f29867d;

        /* JADX INFO: renamed from: a */
        public final boolean f29868a;

        /* JADX INFO: renamed from: b */
        public final CancellationException f29869b;

        static {
            if (AbstractFutureC5222q0.f29859n) {
                f29867d = null;
                f29866c = null;
            } else {
                f29867d = new b(false, null);
                f29866c = new b(true, null);
            }
        }

        public b(boolean z, CancellationException cancellationException) {
            this.f29868a = z;
            this.f29869b = cancellationException;
        }
    }

    /* JADX INFO: renamed from: q0$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public final Throwable f29870a;

        /* JADX INFO: renamed from: q0$c$a */
        public class a extends Throwable {
            @Override // java.lang.Throwable
            public final synchronized Throwable fillInStackTrace() {
                return this;
            }
        }

        static {
            new c(new a("Failure occurred while trying to finish a future."));
        }

        public c(Throwable th) {
            boolean z = AbstractFutureC5222q0.f29859n;
            th.getClass();
            this.f29870a = th;
        }
    }

    /* JADX INFO: renamed from: q0$d */
    public static final class d {

        /* JADX INFO: renamed from: d */
        public static final d f29871d = new d(null, null);

        /* JADX INFO: renamed from: a */
        public final RunnableC0786Jf f29872a;

        /* JADX INFO: renamed from: b */
        public final ExecutorC8401w00 f29873b;

        /* JADX INFO: renamed from: c */
        public d f29874c;

        public d(RunnableC0786Jf runnableC0786Jf, ExecutorC8401w00 executorC8401w00) {
            this.f29872a = runnableC0786Jf;
            this.f29873b = executorC8401w00;
        }
    }

    /* JADX INFO: renamed from: q0$e */
    public static final class e extends a {

        /* JADX INFO: renamed from: a */
        public final AtomicReferenceFieldUpdater<h, Thread> f29875a;

        /* JADX INFO: renamed from: b */
        public final AtomicReferenceFieldUpdater<h, h> f29876b;

        /* JADX INFO: renamed from: c */
        public final AtomicReferenceFieldUpdater<AbstractFutureC5222q0, h> f29877c;

        /* JADX INFO: renamed from: d */
        public final AtomicReferenceFieldUpdater<AbstractFutureC5222q0, d> f29878d;

        /* JADX INFO: renamed from: e */
        public final AtomicReferenceFieldUpdater<AbstractFutureC5222q0, Object> f29879e;

        public e(AtomicReferenceFieldUpdater<h, Thread> atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater<h, h> atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater<AbstractFutureC5222q0, h> atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater<AbstractFutureC5222q0, d> atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater<AbstractFutureC5222q0, Object> atomicReferenceFieldUpdater5) {
            this.f29875a = atomicReferenceFieldUpdater;
            this.f29876b = atomicReferenceFieldUpdater2;
            this.f29877c = atomicReferenceFieldUpdater3;
            this.f29878d = atomicReferenceFieldUpdater4;
            this.f29879e = atomicReferenceFieldUpdater5;
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: a */
        public final boolean mo14391a(AbstractFutureC5222q0<?> abstractFutureC5222q0, d dVar, d dVar2) {
            AtomicReferenceFieldUpdater<AbstractFutureC5222q0, d> atomicReferenceFieldUpdater;
            do {
                atomicReferenceFieldUpdater = this.f29878d;
                if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC5222q0, dVar, dVar2)) {
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(abstractFutureC5222q0) == dVar);
            int i = 6 | 0;
            return false;
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: b */
        public final boolean mo14392b(AbstractFutureC5222q0<?> abstractFutureC5222q0, Object obj, Object obj2) {
            AtomicReferenceFieldUpdater<AbstractFutureC5222q0, Object> atomicReferenceFieldUpdater;
            boolean z;
            do {
                atomicReferenceFieldUpdater = this.f29879e;
                if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC5222q0, obj, obj2)) {
                    z = true;
                }
                return z;
            } while (atomicReferenceFieldUpdater.get(abstractFutureC5222q0) == obj);
            z = false;
            return z;
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: c */
        public final boolean mo14393c(AbstractFutureC5222q0<?> abstractFutureC5222q0, h hVar, h hVar2) {
            AtomicReferenceFieldUpdater<AbstractFutureC5222q0, h> atomicReferenceFieldUpdater;
            do {
                atomicReferenceFieldUpdater = this.f29877c;
                if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC5222q0, hVar, hVar2)) {
                    return true;
                }
            } while (atomicReferenceFieldUpdater.get(abstractFutureC5222q0) == hVar);
            return false;
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: d */
        public final void mo14394d(h hVar, h hVar2) {
            this.f29876b.lazySet(hVar, hVar2);
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: e */
        public final void mo14395e(h hVar, Thread thread) {
            this.f29875a.lazySet(hVar, thread);
        }
    }

    /* JADX INFO: renamed from: q0$f */
    public static final class f<V> implements Runnable {
        @Override // java.lang.Runnable
        public final void run() {
            throw null;
        }
    }

    /* JADX INFO: renamed from: q0$g */
    public static final class g extends a {
        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: a */
        public final boolean mo14391a(AbstractFutureC5222q0<?> abstractFutureC5222q0, d dVar, d dVar2) {
            synchronized (abstractFutureC5222q0) {
                try {
                    if (abstractFutureC5222q0.f29864e != dVar) {
                        return false;
                    }
                    abstractFutureC5222q0.f29864e = dVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: b */
        public final boolean mo14392b(AbstractFutureC5222q0<?> abstractFutureC5222q0, Object obj, Object obj2) {
            synchronized (abstractFutureC5222q0) {
                try {
                    if (abstractFutureC5222q0.f29863d != obj) {
                        return false;
                    }
                    abstractFutureC5222q0.f29863d = obj2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: c */
        public final boolean mo14393c(AbstractFutureC5222q0<?> abstractFutureC5222q0, h hVar, h hVar2) {
            synchronized (abstractFutureC5222q0) {
                try {
                    if (abstractFutureC5222q0.f29865k != hVar) {
                        return false;
                    }
                    abstractFutureC5222q0.f29865k = hVar2;
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: d */
        public final void mo14394d(h hVar, h hVar2) {
            hVar.f29882b = hVar2;
        }

        @Override // p000.AbstractFutureC5222q0.a
        /* JADX INFO: renamed from: e */
        public final void mo14395e(h hVar, Thread thread) {
            hVar.f29881a = thread;
        }
    }

    /* JADX INFO: renamed from: q0$h */
    public static final class h {

        /* JADX INFO: renamed from: c */
        public static final h f29880c = new h();

        /* JADX INFO: renamed from: a */
        public volatile Thread f29881a;

        /* JADX INFO: renamed from: b */
        public volatile h f29882b;

        public h() {
            AbstractFutureC5222q0.f29861q.mo14395e(this, Thread.currentThread());
        }
    }

    static {
        a gVar;
        try {
            gVar = new e(AtomicReferenceFieldUpdater.newUpdater(h.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(h.class, h.class, "b"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC5222q0.class, h.class, "k"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC5222q0.class, d.class, "e"), AtomicReferenceFieldUpdater.newUpdater(AbstractFutureC5222q0.class, Object.class, "d"));
            th = null;
        } catch (Throwable th) {
            th = th;
            gVar = new g();
        }
        f29861q = gVar;
        if (th != null) {
            f29860p.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f29862r = new Object();
    }

    /* JADX INFO: renamed from: f */
    public static void m14384f(AbstractFutureC5222q0<?> abstractFutureC5222q0) {
        h hVar;
        d dVar;
        d dVar2;
        d dVar3;
        do {
            hVar = abstractFutureC5222q0.f29865k;
        } while (!f29861q.mo14393c(abstractFutureC5222q0, hVar, h.f29880c));
        while (true) {
            dVar = null;
            if (hVar == null) {
                break;
            }
            Thread thread = hVar.f29881a;
            if (thread != null) {
                hVar.f29881a = null;
                LockSupport.unpark(thread);
            }
            hVar = hVar.f29882b;
        }
        abstractFutureC5222q0.mo4583d();
        do {
            dVar2 = abstractFutureC5222q0.f29864e;
        } while (!f29861q.mo14391a(abstractFutureC5222q0, dVar2, d.f29871d));
        while (true) {
            dVar3 = dVar;
            dVar = dVar2;
            if (dVar == null) {
                break;
            }
            dVar2 = dVar.f29874c;
            dVar.f29874c = dVar3;
        }
        while (dVar3 != null) {
            d dVar4 = dVar3.f29874c;
            m14385g(dVar3.f29872a, dVar3.f29873b);
            dVar3 = dVar4;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m14385g(RunnableC0786Jf runnableC0786Jf, ExecutorC8401w00 executorC8401w00) {
        try {
            executorC8401w00.execute(runnableC0786Jf);
        } catch (RuntimeException e2) {
            f29860p.log(Level.SEVERE, "RuntimeException while executing runnable " + runnableC0786Jf + " with executor " + executorC8401w00, (Throwable) e2);
        }
    }

    /* JADX INFO: renamed from: h */
    public static Object m14386h(Object obj) throws ExecutionException {
        if (obj instanceof b) {
            CancellationException cancellationException = ((b) obj).f29869b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof c) {
            throw new ExecutionException(((c) obj).f29870a);
        }
        if (obj == f29862r) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public static Object m14387i(AbstractFutureC5222q0 abstractFutureC5222q0) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = abstractFutureC5222q0.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final void m14388c(StringBuilder sb) {
        try {
            Object objM14387i = m14387i(this);
            sb.append("SUCCESS, result=[");
            sb.append(objM14387i == this ? "this future" : String.valueOf(objM14387i));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        b bVar;
        Object obj = this.f29863d;
        if ((obj == null) | (obj instanceof f)) {
            if (f29859n) {
                bVar = new b(z, new CancellationException("Future.cancel() was called."));
            } else {
                bVar = z ? b.f29866c : b.f29867d;
            }
            while (!f29861q.mo14392b(this, obj, bVar)) {
                obj = this.f29863d;
                if (!(obj instanceof f)) {
                }
            }
            m14384f(this);
            if (!(obj instanceof f)) {
                return true;
            }
            ((f) obj).getClass();
            throw null;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public void mo4583d() {
    }

    @Override // java.util.concurrent.Future
    public final V get() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f29863d;
        if ((obj2 != null) && (!(obj2 instanceof f))) {
            return (V) m14386h(obj2);
        }
        h hVar = this.f29865k;
        h hVar2 = h.f29880c;
        if (hVar != hVar2) {
            h hVar3 = new h();
            do {
                a aVar = f29861q;
                aVar.mo14394d(hVar3, hVar);
                if (aVar.mo14393c(this, hVar, hVar3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m14389k(hVar3);
                            throw new InterruptedException();
                        }
                        obj = this.f29863d;
                    } while (!((obj != null) & (!(obj instanceof f))));
                    return (V) m14386h(obj);
                }
                hVar = this.f29865k;
            } while (hVar != hVar2);
        }
        return (V) m14386h(this.f29863d);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0094  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ac A[EDGE_INSN: B:56:0x00ac->B:36:0x0078 BREAK  A[LOOP:0: B:21:0x0045->B:86:?]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x0106  */
    /* JADX WARN: Code duplicated, block: B:67:0x010e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0112  */
    /* JADX WARN: Code duplicated, block: B:71:0x0129  */
    /* JADX WARN: Code duplicated, block: B:74:0x0135  */
    /* JADX WARN: Code duplicated, block: B:78:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x0165  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x00ac -> B:36:0x0078). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // java.util.concurrent.Future
    public final V get(long r20, java.util.concurrent.TimeUnit r22) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.AbstractFutureC5222q0.get(long, java.util.concurrent.TimeUnit):java.lang.Object");
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f29863d instanceof b;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.f29863d;
        return (!(obj instanceof f)) & (obj != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public String mo4739j() {
        Object obj = this.f29863d;
        if (obj instanceof f) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            ((f) obj).getClass();
            sb.append("null");
            sb.append("]");
            return sb.toString();
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* JADX INFO: renamed from: k */
    public final void m14389k(h hVar) {
        hVar.f29881a = null;
        while (true) {
            h hVar2 = this.f29865k;
            if (hVar2 == h.f29880c) {
                return;
            }
            h hVar3 = null;
            while (hVar2 != null) {
                h hVar4 = hVar2.f29882b;
                if (hVar2.f29881a != null) {
                    hVar3 = hVar2;
                } else if (hVar3 != null) {
                    hVar3.f29882b = hVar4;
                    if (hVar3.f29881a == null) {
                    }
                } else if (!f29861q.mo14393c(this, hVar2, hVar4)) {
                }
                hVar2 = hVar4;
            }
            return;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public boolean m14390l(V v) {
        if (v == null) {
            v = (V) f29862r;
        }
        if (!f29861q.mo14392b(this, null, v)) {
            return false;
        }
        m14384f(this);
        return true;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo5431m(Throwable th) {
        if (!f29861q.mo14392b(this, null, new c(th))) {
            return false;
        }
        m14384f(this);
        return true;
    }

    public final String toString() {
        String strMo4739j;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f29863d instanceof b) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m14388c(sb);
        } else {
            try {
                strMo4739j = mo4739j();
            } catch (RuntimeException e2) {
                strMo4739j = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strMo4739j != null && !strMo4739j.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strMo4739j);
                sb.append("]");
            } else if (isDone()) {
                m14388c(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
