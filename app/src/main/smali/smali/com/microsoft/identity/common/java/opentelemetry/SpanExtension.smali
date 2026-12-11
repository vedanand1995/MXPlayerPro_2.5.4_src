.class public Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;
    }
.end annotation


# static fields
.field private static final INVALID:Lio/opentelemetry/api/trace/SpanContext;

.field private static final TAG:Ljava/lang/String; = "SpanExtension"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lio/opentelemetry/api/trace/TraceId;->getInvalid()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lio/opentelemetry/api/trace/SpanId;->getInvalid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceFlags;

    invoke-direct {v2}, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceFlags;-><init>()V

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;

    invoke-direct {v3}, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lio/opentelemetry/api/internal/ImmutableSpanContext;->create(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/trace/TraceFlags;Lio/opentelemetry/api/trace/TraceState;ZZ)Lio/opentelemetry/api/trace/SpanContext;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->INVALID:Lio/opentelemetry/api/trace/SpanContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static current()Lio/opentelemetry/api/trace/Span;
    .locals 4

    :try_start_0
    invoke-static {}, Lio/opentelemetry/api/trace/a;->p()Lio/opentelemetry/api/trace/Span;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->TAG:Ljava/lang/String;

    const-string v3, ":getCurrentSpan"

    invoke-static {v1, v2, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/NoopSpan;

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->INVALID:Lio/opentelemetry/api/trace/SpanContext;

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/java/opentelemetry/NoopSpan;-><init>(Lio/opentelemetry/api/trace/SpanContext;)V

    return-object v0
.end method

.method public static makeCurrentSpan(Lio/opentelemetry/api/trace/Span;)Lio/opentelemetry/context/Scope;
    .locals 3
    .param p0    # Lio/opentelemetry/api/trace/Span;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lio/opentelemetry/context/ImplicitContextKeyed;->makeCurrent()Lio/opentelemetry/context/Scope;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension;->TAG:Ljava/lang/String;

    const-string v2, ":makeCurrentSpan"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;->INSTANCE:Lcom/microsoft/identity/common/java/opentelemetry/SpanExtension$NoopScope;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "span is marked non-null but is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
