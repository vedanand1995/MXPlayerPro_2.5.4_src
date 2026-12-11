.class public final synthetic Lio/opentelemetry/context/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/opentelemetry/context/StrictContextStorage$CallerStackTrace;

    invoke-static {p1}, Lio/opentelemetry/context/StrictContextStorage$PendingScopes;->g(Lio/opentelemetry/context/StrictContextStorage$CallerStackTrace;)Z

    move-result p1

    return p1
.end method
