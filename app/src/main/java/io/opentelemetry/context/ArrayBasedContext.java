package io.opentelemetry.context;

import java.util.Arrays;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
final class ArrayBasedContext implements Context {
    private static final Context ROOT = new ArrayBasedContext(new Object[0]);
    private final Object[] entries;

    private ArrayBasedContext(Object[] objArr) {
        this.entries = objArr;
    }

    public static Context root() {
        return ROOT;
    }

    @Override // io.opentelemetry.context.Context
    public <V> V get(ContextKey<V> contextKey) {
        int i = 0;
        while (true) {
            Object[] objArr = this.entries;
            if (i >= objArr.length) {
                return null;
            }
            if (objArr[i] == contextKey) {
                return (V) objArr[i + 1];
            }
            i += 2;
        }
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Scope makeCurrent() {
        return C4622a.m13257a(this);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("{");
        int i = 0;
        while (true) {
            Object[] objArr = this.entries;
            if (i >= objArr.length) {
                break;
            }
            sb.append(objArr[i]);
            sb.append('=');
            sb.append(this.entries[i + 1]);
            sb.append(", ");
            i += 2;
        }
        if (sb.length() > 1) {
            sb.setLength(sb.length() - 2);
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // io.opentelemetry.context.Context
    public <V> Context with(ContextKey<V> contextKey, V v) {
        int i = 0;
        while (true) {
            Object[] objArr = this.entries;
            if (i >= objArr.length) {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 2);
                objArrCopyOf[objArrCopyOf.length - 2] = contextKey;
                objArrCopyOf[objArrCopyOf.length - 1] = v;
                return new ArrayBasedContext(objArrCopyOf);
            }
            if (objArr[i] == contextKey) {
                int i2 = i + 1;
                if (objArr[i2] == v) {
                    return this;
                }
                Object[] objArr2 = (Object[]) objArr.clone();
                objArr2[i2] = v;
                return new ArrayBasedContext(objArr2);
            }
            i += 2;
        }
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Context with(ImplicitContextKeyed implicitContextKeyed) {
        return C4622a.m13258b(this, implicitContextKeyed);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Runnable wrap(Runnable runnable) {
        return C4622a.m13259c(this, runnable);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Callable wrap(Callable callable) {
        return C4622a.m13260d(this, callable);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Executor wrap(Executor executor) {
        return C4622a.m13261e(this, executor);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ ExecutorService wrap(ExecutorService executorService) {
        return C4622a.m13262f(this, executorService);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ ScheduledExecutorService wrap(ScheduledExecutorService scheduledExecutorService) {
        return C4622a.m13263g(this, scheduledExecutorService);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ BiConsumer wrapConsumer(BiConsumer biConsumer) {
        return C4622a.m13264h(this, biConsumer);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Consumer wrapConsumer(Consumer consumer) {
        return C4622a.m13265i(this, consumer);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ BiFunction wrapFunction(BiFunction biFunction) {
        return C4622a.m13266j(this, biFunction);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Function wrapFunction(Function function) {
        return C4622a.m13267k(this, function);
    }

    @Override // io.opentelemetry.context.Context
    public final /* synthetic */ Supplier wrapSupplier(Supplier supplier) {
        return C4622a.m13268l(this, supplier);
    }
}
