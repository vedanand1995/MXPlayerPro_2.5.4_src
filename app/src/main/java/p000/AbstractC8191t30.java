package p000;

import android.os.Binder;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: t30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8191t30<Params, Progress, Result> {

    /* JADX INFO: renamed from: q */
    public static final ThreadPoolExecutor f31351q;

    /* JADX INFO: renamed from: r */
    public static HandlerC5489e f31352r;

    /* JADX INFO: renamed from: t */
    public static volatile ThreadPoolExecutor f31353t;

    /* JADX INFO: renamed from: d */
    public final C5486b f31354d;

    /* JADX INFO: renamed from: e */
    public final C5487c f31355e;

    /* JADX INFO: renamed from: k */
    public volatile EnumC5490f f31356k = EnumC5490f.f31364d;

    /* JADX INFO: renamed from: n */
    public final AtomicBoolean f31357n = new AtomicBoolean();

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f31358p = new AtomicBoolean();

    /* JADX INFO: renamed from: t30$a */
    public static class ThreadFactoryC5485a implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        public final AtomicInteger f31359a = new AtomicInteger(1);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new Thread(runnable, "ModernAsyncTask #" + this.f31359a.getAndIncrement());
        }
    }

    /* JADX INFO: renamed from: t30$b */
    public class C5486b extends AbstractCallableC5491g<Params, Result> {
        public C5486b() {
        }

        @Override // java.util.concurrent.Callable
        public final Result call() {
            AbstractC8191t30 abstractC8191t30 = AbstractC8191t30.this;
            abstractC8191t30.f31358p.set(true);
            try {
                Process.setThreadPriority(10);
                abstractC8191t30.mo12748a();
                Binder.flushPendingCommands();
                abstractC8191t30.m15120d(null);
                return null;
            } catch (Throwable th) {
                try {
                    abstractC8191t30.f31357n.set(true);
                    throw th;
                } catch (Throwable th2) {
                    abstractC8191t30.m15120d(null);
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t30$c */
    public class C5487c extends FutureTask<Result> {
        public C5487c(C5486b c5486b) {
            super(c5486b);
        }

        @Override // java.util.concurrent.FutureTask
        public final void done() {
            AbstractC8191t30 abstractC8191t30 = AbstractC8191t30.this;
            try {
                Result result = get();
                if (abstractC8191t30.f31358p.get()) {
                    return;
                }
                abstractC8191t30.m15120d(result);
            } catch (InterruptedException e) {
                Log.w("AsyncTask", e);
            } catch (CancellationException unused) {
                if (abstractC8191t30.f31358p.get()) {
                    return;
                }
                int i = 7 | 0;
                abstractC8191t30.m15120d(null);
            } catch (ExecutionException e2) {
                throw new RuntimeException("An error occurred while executing doInBackground()", e2.getCause());
            } catch (Throwable th) {
                throw new RuntimeException("An error occurred while executing doInBackground()", th);
            }
        }
    }

    /* JADX INFO: renamed from: t30$d */
    public static class C5488d<Data> {

        /* JADX INFO: renamed from: a */
        public final AbstractC8191t30 f31362a;

        /* JADX INFO: renamed from: b */
        public final Data[] f31363b;

        public C5488d(AbstractC8191t30 abstractC8191t30, Data... dataArr) {
            this.f31362a = abstractC8191t30;
            this.f31363b = dataArr;
        }
    }

    /* JADX INFO: renamed from: t30$e */
    public static class HandlerC5489e extends Handler {
        /* JADX WARN: Multi-variable type inference failed */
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
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            C5488d c5488d = (C5488d) message.obj;
            int i = message.what;
            if (i == 1) {
                AbstractC8191t30 abstractC8191t30 = c5488d.f31362a;
                Object obj = c5488d.f31363b[0];
                if (abstractC8191t30.f31357n.get()) {
                    abstractC8191t30.mo12749b(obj);
                } else {
                    abstractC8191t30.mo12750c(obj);
                }
                abstractC8191t30.f31356k = EnumC5490f.f31366k;
            } else if (i == 2) {
                c5488d.f31362a.getClass();
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: t30$f */
    public static final class EnumC5490f {

        /* JADX INFO: renamed from: d */
        public static final EnumC5490f f31364d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5490f f31365e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5490f f31366k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC5490f[] f31367n;

        static {
            EnumC5490f enumC5490f = new EnumC5490f("PENDING", 0);
            f31364d = enumC5490f;
            EnumC5490f enumC5490f2 = new EnumC5490f("RUNNING", 1);
            f31365e = enumC5490f2;
            EnumC5490f enumC5490f3 = new EnumC5490f("FINISHED", 2);
            f31366k = enumC5490f3;
            f31367n = new EnumC5490f[]{enumC5490f, enumC5490f2, enumC5490f3};
        }

        public EnumC5490f() {
            throw null;
        }

        public static EnumC5490f valueOf(String str) {
            return (EnumC5490f) Enum.valueOf(EnumC5490f.class, str);
        }

        public static EnumC5490f[] values() {
            return (EnumC5490f[]) f31367n.clone();
        }
    }

    /* JADX INFO: renamed from: t30$g */
    public static abstract class AbstractCallableC5491g<Params, Result> implements Callable<Result> {
    }

    static {
        ThreadFactoryC5485a threadFactoryC5485a = new ThreadFactoryC5485a();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), threadFactoryC5485a);
        f31351q = threadPoolExecutor;
        f31353t = threadPoolExecutor;
    }

    public AbstractC8191t30() {
        C5486b c5486b = new C5486b();
        this.f31354d = c5486b;
        this.f31355e = new C5487c(c5486b);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo12748a();

    /* JADX INFO: renamed from: b */
    public void mo12749b(Result result) {
    }

    /* JADX INFO: renamed from: c */
    public void mo12750c(Result result) {
    }

    /* JADX INFO: renamed from: d */
    public final void m15120d(Object obj) {
        HandlerC5489e handlerC5489e;
        synchronized (AbstractC8191t30.class) {
            try {
                if (f31352r == null) {
                    f31352r = new HandlerC5489e(Looper.getMainLooper());
                }
                handlerC5489e = f31352r;
            } catch (Throwable th) {
                throw th;
            }
        }
        handlerC5489e.obtainMessage(1, new C5488d(this, obj)).sendToTarget();
    }
}
