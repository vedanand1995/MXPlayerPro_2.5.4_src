package io.opentelemetry.context;

import io.opentelemetry.context.C4622a;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Supplier;
import p000.RunnableC0718Ik;

/* JADX INFO: renamed from: io.opentelemetry.context.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4622a {
    /* JADX INFO: renamed from: a */
    public static Scope m13257a(Context context) {
        return C4624c.m13286d().attach(context);
    }

    /* JADX INFO: renamed from: b */
    public static Context m13258b(Context context, ImplicitContextKeyed implicitContextKeyed) {
        return implicitContextKeyed.storeInContext(context);
    }

    /* JADX INFO: renamed from: c */
    public static Runnable m13259c(Context context, Runnable runnable) {
        return new RunnableC0718Ik(context, 1, runnable);
    }

    /* JADX INFO: renamed from: d */
    public static Callable m13260d(final Context context, final Callable callable) {
        return new Callable() { // from class: lm
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return C4622a.m13270n(context, callable);
            }
        };
    }

    /* JADX INFO: renamed from: e */
    public static Executor m13261e(final Context context, final Executor executor) {
        return new Executor() { // from class: fm
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                executor.execute(context.wrap(runnable));
            }
        };
    }

    /* JADX INFO: renamed from: f */
    public static ExecutorService m13262f(Context context, ExecutorService executorService) {
        return new ContextExecutorService(context, executorService);
    }

    /* JADX INFO: renamed from: g */
    public static ScheduledExecutorService m13263g(Context context, ScheduledExecutorService scheduledExecutorService) {
        return new ContextScheduledExecutorService(context, scheduledExecutorService);
    }

    /* JADX INFO: renamed from: h */
    public static BiConsumer m13264h(final Context context, final BiConsumer biConsumer) {
        return new BiConsumer() { // from class: km
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                C4622a.m13273q(context, biConsumer, obj, obj2);
            }
        };
    }

    /* JADX INFO: renamed from: i */
    public static Consumer m13265i(final Context context, final Consumer consumer) {
        return new Consumer() { // from class: gm
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                C4622a.m13272p(context, consumer, obj);
            }
        };
    }

    /* JADX INFO: renamed from: j */
    public static BiFunction m13266j(final Context context, final BiFunction biFunction) {
        return new BiFunction() { // from class: mm
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                return C4622a.m13275s(context, biFunction, obj, obj2);
            }
        };
    }

    /* JADX INFO: renamed from: k */
    public static Function m13267k(final Context context, final Function function) {
        return new Function() { // from class: im
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return C4622a.m13274r(context, function, obj);
            }
        };
    }

    /* JADX INFO: renamed from: l */
    public static Supplier m13268l(final Context context, final Supplier supplier) {
        return new Supplier() { // from class: hm
            @Override // java.util.function.Supplier
            public final Object get() {
                return C4622a.m13276t(context, supplier);
            }
        };
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m13269m(Context context, Runnable runnable) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            runnable.run();
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ Object m13270n(Context context, Callable callable) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            Object objCall = callable.call();
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
            return objCall;
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m13272p(Context context, Consumer consumer, Object obj) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            consumer.accept(obj);
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m13273q(Context context, BiConsumer biConsumer, Object obj, Object obj2) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            biConsumer.accept(obj, obj2);
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ Object m13274r(Context context, Function function, Object obj) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            Object objApply = function.apply(obj);
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
            return objApply;
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ Object m13275s(Context context, BiFunction biFunction, Object obj, Object obj2) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            Object objApply = biFunction.apply(obj, obj2);
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
            return objApply;
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ Object m13276t(Context context, Supplier supplier) {
        Scope scopeMakeCurrent = context.makeCurrent();
        try {
            Object obj = supplier.get();
            if (scopeMakeCurrent != null) {
                scopeMakeCurrent.close();
            }
            return obj;
        } catch (Throwable th) {
            if (scopeMakeCurrent != null) {
                try {
                    scopeMakeCurrent.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: u */
    public static Context m13277u() {
        Context contextCurrent = C4624c.m13286d().current();
        return contextCurrent != null ? contextCurrent : m13279w();
    }

    /* JADX INFO: renamed from: w */
    public static Context m13279w() {
        return C4624c.m13286d().root();
    }

    /* JADX INFO: renamed from: x */
    public static Executor m13280x(final Executor executor) {
        return new Executor() { // from class: jm
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                executor.execute(C4622a.m13277u().wrap(runnable));
            }
        };
    }

    /* JADX INFO: renamed from: y */
    public static ExecutorService m13281y(ExecutorService executorService) {
        return new CurrentContextExecutorService(executorService);
    }
}
