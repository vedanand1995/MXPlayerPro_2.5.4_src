package io.opentelemetry.context;

import java.util.function.Function;

/* JADX INFO: renamed from: io.opentelemetry.context.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4624c {
    /* JADX INFO: renamed from: a */
    public static Context m13283a(ContextStorage contextStorage) {
        return ArrayBasedContext.root();
    }

    /* JADX INFO: renamed from: b */
    public static void m13284b(Function<? super ContextStorage, ? extends ContextStorage> function) {
        ContextStorageWrappers.addWrapper(function);
    }

    /* JADX INFO: renamed from: c */
    public static ContextStorage m13285c() {
        return ThreadLocalContextStorage.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static ContextStorage m13286d() {
        return LazyStorage.get();
    }
}
