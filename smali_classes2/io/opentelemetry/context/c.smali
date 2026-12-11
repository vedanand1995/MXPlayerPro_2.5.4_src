.class public final synthetic Lio/opentelemetry/context/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/opentelemetry/context/ContextStorage;)Lio/opentelemetry/context/Context;
    .locals 0

    invoke-static {}, Lio/opentelemetry/context/ArrayBasedContext;->root()Lio/opentelemetry/context/Context;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lio/opentelemetry/context/ContextStorage;",
            "+",
            "Lio/opentelemetry/context/ContextStorage;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/context/ContextStorageWrappers;->addWrapper(Ljava/util/function/Function;)V

    return-void
.end method

.method public static c()Lio/opentelemetry/context/ContextStorage;
    .locals 1

    sget-object v0, Lio/opentelemetry/context/ThreadLocalContextStorage;->INSTANCE:Lio/opentelemetry/context/ThreadLocalContextStorage;

    return-object v0
.end method

.method public static d()Lio/opentelemetry/context/ContextStorage;
    .locals 1

    invoke-static {}, Lio/opentelemetry/context/LazyStorage;->get()Lio/opentelemetry/context/ContextStorage;

    move-result-object v0

    return-object v0
.end method
