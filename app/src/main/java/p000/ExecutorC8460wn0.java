package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: renamed from: wn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ExecutorC8460wn0 implements Executor {

    /* JADX INFO: renamed from: q */
    public static final Logger f33092q = Logger.getLogger(ExecutorC8460wn0.class.getName());

    /* JADX INFO: renamed from: d */
    public final Executor f33093d;

    /* JADX INFO: renamed from: e */
    public final ArrayDeque f33094e = new ArrayDeque();

    /* JADX INFO: renamed from: k */
    public EnumC5797c f33095k = EnumC5797c.f33101d;

    /* JADX INFO: renamed from: n */
    public long f33096n = 0;

    /* JADX INFO: renamed from: p */
    public final RunnableC5796b f33097p = new RunnableC5796b();

    /* JADX INFO: renamed from: wn0$a */
    public class RunnableC5795a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Runnable f33098d;

        public RunnableC5795a(Runnable runnable) {
            this.f33098d = runnable;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f33098d.run();
        }

        public final String toString() {
            return this.f33098d.toString();
        }
    }

    /* JADX INFO: renamed from: wn0$b */
    public final class RunnableC5796b implements Runnable {

        /* JADX INFO: renamed from: d */
        public Runnable f33099d;

        public RunnableC5796b() {
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
        
            if (r1 == false) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
        
            java.lang.Thread.currentThread().interrupt();
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
        
            r1 = r1 | java.lang.Thread.interrupted();
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
        
            r10.f33099d.run();
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0075, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0077, code lost:
        
            r3 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
        
            p000.ExecutorC8460wn0.f33092q.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + r10.f33099d, (java.lang.Throwable) r3);
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
        
            r10.f33099d = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
        
            throw r0;
         */
        /* JADX INFO: renamed from: a */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void m15821a() {
            boolean z = false;
            boolean zInterrupted = false;
            while (true) {
                try {
                    synchronized (ExecutorC8460wn0.this.f33094e) {
                        if (!z) {
                            try {
                                ExecutorC8460wn0 executorC8460wn0 = ExecutorC8460wn0.this;
                                EnumC5797c enumC5797c = executorC8460wn0.f33095k;
                                EnumC5797c enumC5797c2 = EnumC5797c.f33104n;
                                if (enumC5797c != enumC5797c2) {
                                    executorC8460wn0.f33096n++;
                                    executorC8460wn0.f33095k = enumC5797c2;
                                    z = true;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        Runnable runnable = (Runnable) ExecutorC8460wn0.this.f33094e.poll();
                        this.f33099d = runnable;
                        if (runnable == null) {
                            ExecutorC8460wn0.this.f33095k = EnumC5797c.f33101d;
                        }
                    }
                    if (zInterrupted) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (zInterrupted) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            }
            this.f33099d = null;
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                m15821a();
            } catch (Error e) {
                synchronized (ExecutorC8460wn0.this.f33094e) {
                    try {
                        ExecutorC8460wn0.this.f33095k = EnumC5797c.f33101d;
                        throw e;
                    } finally {
                    }
                }
            }
        }

        public final String toString() {
            Runnable runnable = this.f33099d;
            if (runnable != null) {
                return "SequentialExecutorWorker{running=" + runnable + "}";
            }
            return "SequentialExecutorWorker{state=" + ExecutorC8460wn0.this.f33095k + "}";
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: wn0$c */
    public static final class EnumC5797c {

        /* JADX INFO: renamed from: d */
        public static final EnumC5797c f33101d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5797c f33102e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5797c f33103k;

        /* JADX INFO: renamed from: n */
        public static final EnumC5797c f33104n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC5797c[] f33105p;

        static {
            EnumC5797c enumC5797c = new EnumC5797c("IDLE", 0);
            f33101d = enumC5797c;
            EnumC5797c enumC5797c2 = new EnumC5797c("QUEUING", 1);
            f33102e = enumC5797c2;
            EnumC5797c enumC5797c3 = new EnumC5797c("QUEUED", 2);
            f33103k = enumC5797c3;
            EnumC5797c enumC5797c4 = new EnumC5797c("RUNNING", 3);
            f33104n = enumC5797c4;
            f33105p = new EnumC5797c[]{enumC5797c, enumC5797c2, enumC5797c3, enumC5797c4};
        }

        public EnumC5797c() {
            throw null;
        }

        public static EnumC5797c valueOf(String str) {
            return (EnumC5797c) Enum.valueOf(EnumC5797c.class, str);
        }

        public static EnumC5797c[] values() {
            return (EnumC5797c[]) f33105p.clone();
        }
    }

    public ExecutorC8460wn0(Executor executor) {
        C6494Od0.m4096i(executor);
        this.f33093d = executor;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        EnumC5797c enumC5797c;
        boolean z;
        C6494Od0.m4096i(runnable);
        synchronized (this.f33094e) {
            try {
                EnumC5797c enumC5797c2 = this.f33095k;
                if (enumC5797c2 != EnumC5797c.f33104n && enumC5797c2 != (enumC5797c = EnumC5797c.f33103k)) {
                    long j = this.f33096n;
                    RunnableC5795a runnableC5795a = new RunnableC5795a(runnable);
                    this.f33094e.add(runnableC5795a);
                    EnumC5797c enumC5797c3 = EnumC5797c.f33102e;
                    this.f33095k = enumC5797c3;
                    try {
                        this.f33093d.execute(this.f33097p);
                        if (this.f33095k != enumC5797c3) {
                            return;
                        }
                        synchronized (this.f33094e) {
                            try {
                                if (this.f33096n == j && this.f33095k == enumC5797c3) {
                                    this.f33095k = enumC5797c;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        return;
                    } catch (Error | RuntimeException e) {
                        synchronized (this.f33094e) {
                            try {
                                EnumC5797c enumC5797c4 = this.f33095k;
                                if (enumC5797c4 != EnumC5797c.f33101d && enumC5797c4 != EnumC5797c.f33102e) {
                                    z = false;
                                } else if (this.f33094e.removeLastOccurrence(runnableC5795a)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (!(e instanceof RejectedExecutionException) || z) {
                                    throw e;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        return;
                    }
                }
                this.f33094e.add(runnable);
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f33093d + "}";
    }
}
